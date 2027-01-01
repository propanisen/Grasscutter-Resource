#!/usr/bin/env python3
"""Writes Server/quest_hand_in_items.json: quest items a hand-in asks for and nothing gives.

The talk or scene before the hand-in gives these items, but the quest data has lost that part. The
server puts them into the bag when the step that waits for the hand-in starts.

Usage: tools/build_hand_in_items.py [more folders to search for the item ids]
"""
import collections
import json
import multiprocessing
import os
import pathlib
import re
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
OUT = ROOT / "Server/quest_hand_in_items.json"
# These files describe the items or the hand-ins, or use the same numbers for something else. The
# quests and scripts only ask for quest items or take them away.
NO_SOURCE = {"MaterialExcelConfigData", "MaterialSourceDataExcelConfigData",
             "GivingExcelConfigData", "GivingGroupExcelConfigData",
             "DropMaterialExcelConfigData", "MaterialCodexExcelConfigData",
             "Spawns", "GadgetSpawns", OUT.stem}
NUMBER = re.compile(rb"(?<![\w.])1[0-9]{5}(?![\w.])")


def numbers(path):
    return set(NUMBER.findall(path.read_bytes()))


def excel(name):
    return json.loads((ROOT / f"ExcelBinOutput/{name}.json").read_text("utf-8"))


def main():
    givings = {g["Id"]: g for g in excel("GivingExcelConfigData")}
    quest_items = {m["id"] for m in excel("MaterialExcelConfigData")
                   if m.get("materialType") == "MATERIAL_QUEST"}
    wanted = collections.defaultdict(dict)
    groups = set()
    for path in (ROOT / "BinOutput/Quest").glob("*.json"):
        for step in json.loads(path.read_text("utf-8")).get("subQuests") or []:
            for cond in step.get("finishCond") or []:
                if cond.get("type") != "QUEST_CONTENT_FINISH_ITEM_GIVING":
                    continue
                giving = givings.get(cond["param"][0], {})
                if giving.get("givingGroupIds"):
                    groups.add(giving["Id"])
                for item in giving.get("exactItems") or []:
                    if item.get("id") in quest_items:
                        wanted[giving["Id"]][item["id"]] = item.get("count", 1)

    search = {str(i).encode() for items in wanted.values() for i in items}
    folders = [ROOT / d for d in ("Server", "BinOutput", "ExcelBinOutput")]
    paths = [path for folder in folders + [pathlib.Path(a) for a in sys.argv[1:]]
             for path in folder.rglob("*")
             if path.suffix in (".json", ".lua", ".java") and path.stem not in NO_SOURCE
             and not {"Quest", "LevelDesign"} & set(path.parts)]
    found = set()
    with multiprocessing.Pool(max(1, (os.cpu_count() or 2) // 2)) as pool:
        for seen in pool.imap_unordered(numbers, paths, chunksize=200):
            found |= search & seen

    lines = []
    for giving, items in sorted(wanted.items()):
        lost = {str(i): n for i, n in sorted(items.items()) if str(i).encode() not in found}
        if lost:
            lines.append(f'  {{"givingId": {giving}, "items": {json.dumps(lost)}}}')
    OUT.write_text("[\n" + ",\n".join(lines) + "\n]\n", "utf-8")
    print(len(lines), "hand-ins;", len(groups), "hand-ins with a choice of items not checked")


if __name__ == "__main__":
    main()

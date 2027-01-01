#!/usr/bin/env python3
"""Adds the group scripts of a scene that no block file names, so that the server loads them.

Usage: tools/list_unlisted_groups.py SCENE [SCENE ...]
A group that a quest puts up or takes down as a dynamic group only loads for that quest. Doors are left out:
nothing opens them, so they would block the way.
So are groups numbered for another scene: animals of the open world whose places are not in the room.
"""
import json
import pathlib
import re
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
NUM = r"(-?[\d.]+)"
POS = re.compile(rf"pos\s*=\s*\{{\s*x\s*=\s*{NUM},\s*y\s*=\s*{NUM},\s*z\s*=\s*{NUM}")
RECT = re.compile(rf"min\s*=\s*\{{\s*x\s*=\s*{NUM},\s*z\s*=\s*{NUM}\s*\}},"
                  rf"\s*max\s*=\s*\{{\s*x\s*=\s*{NUM},\s*z\s*=\s*{NUM}")


def dynamic_groups():
    found = set()
    for path in (ROOT / "BinOutput/Quest").glob("*.json"):
        text = path.read_text("utf-8")
        if "DYNAMIC_GROUP" not in text:
            continue
        for step in json.loads(text).get("subQuests") or []:
            for key in ("beginExec", "finishExec", "failExec"):
                for action in step.get(key) or []:
                    if "DYNAMIC_GROUP" in action.get("type", ""):
                        found |= set(re.findall(r"\d{6,}", json.dumps(action.get("param"))))
    return found


def door_ids():
    gadgets = json.loads((ROOT / "ExcelBinOutput/GadgetExcelConfigData.json").read_text("utf-8"))
    return {str(g["id"]) for g in gadgets if "door" in g.get("jsonName", "").lower()
            and "Racing" not in g["jsonName"]}


def main():
    dynamic = dynamic_groups()
    doors = door_ids()
    for scene in sys.argv[1:]:
        folder = ROOT / "Scripts/Scene" / scene
        text = (folder / f"scene{scene}.lua").read_text("utf-8")
        blocks = re.findall(r"\d+", re.search(r"blocks\s*=\s*\{([^}]*)\}", text)[1])
        rects = [tuple(map(float, r)) for r in RECT.findall(text)]
        listed = set()
        for path in folder.glob("*_block*.lua"):
            listed |= set(re.findall(r"id\s*=\s*(\d{6,})", path.read_text("utf-8")))
        rows = {}
        for path in sorted(folder.glob(f"scene{scene}_group*.lua")):
            group = re.search(r"group(\d+)", path.name)[1]
            if not group.startswith(f"2{int(scene):05d}"):
                continue
            script = path.read_text("utf-8")
            pos = POS.search(script)
            if group not in dynamic and doors & set(re.findall(r"gadget_id\s*=\s*(\d+)", script)):
                print(scene, group, "has a door")
                continue
            if group in listed or not pos:
                print(scene, group, "listed already" if group in listed else "has no position")
                continue
            x, z = float(pos[1]), float(pos[3])
            block = next((b for b, r in zip(blocks, rects)
                          if r[0] <= x <= r[2] and r[1] <= z <= r[3]), None)
            if block is None:
                print(scene, group, "lies outside of the blocks")
                continue
            flag = ", dynamic_load = true" if group in dynamic else ""
            rows.setdefault(block, []).append(
                f"\t{{ id = {group}, pos = {{ x = {pos[1]}, y = {pos[2]}, z = {pos[3]} }}{flag} }}")
        for block, lines in rows.items():
            path = folder / f"scene{scene}_block{block}.lua"
            old = path.read_text("utf-8") if path.exists() else "groups = {\n}\n"
            end = old.index("\n}", old.index("groups"))
            head = old[:end].rstrip()
            comma = "" if head.endswith(("{", ",")) else ","
            path.write_text(head + comma + "\n" + ",\n".join(lines) + old[end:], "utf-8")
            print(path.name, len(lines), "groups added")


if __name__ == "__main__":
    main()

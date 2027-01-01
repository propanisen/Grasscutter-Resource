#!/usr/bin/env python3
"""Adds the quest triggers of Open-Shen-Resources for steps whose signal no script here sends.

Usage: tools/import_quest_triggers.py <open-shen-resources checkout> [SCENE ...]

Only scripts marked there as "Inferred", so written by that project, that this pack does not have.
Writes the scripts, their shared modules, the block entries and Server/quest_step_triggers.json,
which names the quest steps that load each group, tell it that they start, or change its suite.
Also Server/new_quest_steps.json and the groups of abilities no client file holds. The scenes named on the command line have no
scripts here at all; all of theirs are taken, so that the domain can be played.
"""
import json
import pathlib
import re
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent
LIST = ROOT / "docs/open-shen-triggers-files.txt"
# Parts of the shared modules that need something the server does not have yet.
UNSUPPORTED = re.compile(r"\b(story|gallery|curve|challenge)\s*=\s*[{\"\d]")
STRING = re.compile(r"[\"'](\w{4,64})[\"']")
REQUIRE = re.compile(r"require\s*\(?\s*[\"']([^\"']+)")

# Changes to the scripts, for what the game client here does not cope with.
MOON = "Scene/20325/scene20325_group220325002.lua"
FIXES = {
    MOON: [
        # The own team came back while the camera was still on its way, and the player stood
        # there invisible and could not move. The nodes of the player's half also stayed.
        ("function action_picture_fades(context, evt)\n",
         "-- Changed here: the step ends 2 seconds after the camera is back.\n"
         "function action_picture_fades(context, evt)\n"
         "\tif ScriptLib.GetGroupVariableValue(context, \"faded\") == 1 then\n"
         "\t\treturn ScriptLib.AddQuestProgress(context, \"7612202\")\n\tend\n\n"
         "\tScriptLib.SetGroupVariableValue(context, \"faded\", 1)\n"),
        ("\tScriptLib.SetGadgetStateByConfigId(context, VIEW, 0)\n"
         "\treturn ScriptLib.AddQuestProgress(context, \"7612202\")\n",
         "\tfor _, part in ipairs(player_nodes) do\n"
         "\t\tScriptLib.KillEntityByConfigId(context, { config_id = part.node })\n\tend\n\n"
         "\tScriptLib.SetGadgetStateByConfigId(context, VIEW, 0)\n"
         "\treturn ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, \"picture_fades\", 2)\n"),
        ("\t{ config_id = 2, name = \"moon_node\", value = 0, no_refresh = false },\n",
         "\t{ config_id = 2, name = \"moon_node\", value = 0, no_refresh = false },\n"
         "\t{ config_id = 3, name = \"faded\", value = 0, no_refresh = false },\n"),
    ],
    # The 7.3.0 client does not play the bullets and never reports the end, so the training ends by time too
    "Scene/20405/scene20405_group220405002.lua": [
        ("-- Inferred: the dodge training of quest step 7726205.\n", "-- Inferred: the dodge training of quest step 7726205.\n-- The 7.3.0 client does not play the bullets and never reports the end, so the training also ends after a while.\n"),
        ("\tdevice = 1001\n}", "\tdevice = 1001,\n\tduration = 30\n}"),
        ("action = \"action_done\", trigger_count = 0 }\n}", """action = "action_done", trigger_count = 0 },
\t{ config_id = 1001006, name = "GADGET_STATE_CHANGE_1001006", event = EventType.EVENT_GADGET_STATE_CHANGE, source = "", condition = "condition_started", action = "action_timer", trigger_count = 0 },
\t{ config_id = 1001007, name = "TIMER_EVENT_1001007", event = EventType.EVENT_TIMER_EVENT, source = "training_over", condition = "", action = "action_done", trigger_count = 0 }
}"""),
        ("TIMER_EVENT_1001006\" },\n\t\trand_weight = 100\n\t},", "GADGET_STATE_CHANGE_1001006\", \"TIMER_EVENT_1001007\" },\n\t\trand_weight = 100\n\t},"),
        ("TIMER_EVENT_1001006\" }", "GADGET_STATE_CHANGE_1001006\", \"TIMER_EVENT_1001007\" }"),
        ("function action_ready(", """function condition_started(context, evt)
\treturn evt.param2 == defs.device and evt.param1 == 203
end

function action_timer(context, evt)
\tScriptLib.CancelGroupTimerEvent(context, base_info.group_id, "training_over")
\treturn ScriptLib.CreateGroupTimerEvent(context, base_info.group_id, "training_over", defs.duration)
end

function action_ready("""),
        ("\tScriptLib.StopGallery(context, defs.gallery_id, false)\n", """\tScriptLib.CancelGroupTimerEvent(context, base_info.group_id, "training_over")
\tScriptLib.SetGadgetStateByConfigId(context, defs.device, 0)
\tScriptLib.StopGallery(context, defs.gallery_id, false)
"""),
    ],
}


def read(path):
    return path.read_text("utf-8", "replace")


def wanted_signals():
    steps = {}
    for path in (ROOT / "BinOutput/Quest").glob("*.json"):
        for step in json.loads(read(path)).get("subQuests") or []:
            for cond in step.get("finishCond") or []:
                name = cond.get("param_str")
                if cond.get("type") == "QUEST_CONTENT_LUA_NOTIFY" and name:
                    steps.setdefault(name, set()).add(step["subId"])
    return steps


def new_quest_steps(source):
    """Quests new in the 7.x data have no start conditions at all, and lost most start actions."""
    types = {"QUEST_COND_STATE_EQUAL", "QUEST_COND_QUEST_GLOBAL_VAR_EQUAL", "QUEST_COND_COMPLETE_TALK"}
    taken = {"QUEST_EXEC_" + t for t in (
        "UNLOCK_POINT", "LOCK_POINT", "ADD_SCENE_TAG", "DEL_SCENE_TAG", "GRANT_TRIAL_AVATAR",
        "LOCK_DUNGEON_MIRROR_AVATAR_TEAM", "SET_QUEST_GLOBAL_VAR", "SET_IS_GAME_TIME_LOCKED")}
    known = {}
    for table in ("common", "versions/7.3.0"):
        for row in json.loads(read(source / table / "QuestAccept.json")):
            known.setdefault(row["subId"], {}).update(row)
    quests = {}
    for step in json.loads(read(ROOT / "ExcelBinOutput/QuestExcelConfigData.json")):
        quests.setdefault(step["mainId"], []).append(step["subId"])
        if [0, 3] not in [(c.get("param") or [])[:2] for c in step.get("acceptCond") or []]:
            quests[step["mainId"]].append(None)
    rows = []
    for quest, steps in sorted(quests.items()):
        # Those of 40000 and up belong to events.
        if None in steps or len(steps) < 2 or 40000 <= quest < 50000:
            continue
        for step in sorted(steps):
            row = known.get(step, {})
            conditions = row.get("acceptCond")
            if not conditions or {c["type"] for c in conditions} - types:
                continue
            out = {"subId": step, "acceptCondComb": row.get("acceptCondComb", "LOGIC_NONE"),
                   "acceptCond": [{"type": c["type"], "param": c["param"]} for c in conditions]}
            out |= {k: row[k] for k in ("finishCondComb", "failCondComb") if k in row}
            actions = [a for a in row.get("beginExec") or [] if a["type"] in taken]
            if actions:
                out["beginExec"] = actions
            rows.append(out)
    (ROOT / "Server/new_quest_steps.json").write_text(
        "[\n" + ",\n".join(json.dumps(r) for r in rows) + "\n]\n", "utf-8")
    return len(rows)


def ability_groups(source, texts):
    """Groups of abilities that galleries and scripts name, but no client file holds."""
    here = ROOT / "BinOutput/AbilityGroup"
    ours = here / "AbilityGroup_Other_Server.json"
    have = set()
    for path in here.glob("*.json"):
        if path != ours:
            have |= json.loads(read(path)).keys()
    named = read(ROOT / "ExcelBinOutput/GalleryExcelConfigData.json") + "".join(texts)
    named = set(re.findall(r'"(\w+)"', named))
    groups = json.loads(read(source / "binout/7.3.0/AbilityGroup" / ours.name))
    groups = {k: v for k, v in groups.items() if k in named and k not in have}
    ours.write_text(json.dumps(groups, indent=2) + "\n", "utf-8")
    return len(groups)


def gadget_configs(source):
    """Health and abilities of 7.3 objects that no file here has; those of events are left out."""
    here = ROOT / "BinOutput/Gadget"
    ours = here / "ConfigGadget_Other_Server.json"
    have = set()
    for path in here.rglob("*.json"):
        if path != ours:
            have |= set(re.findall(r'^  "(\w+)": \{', read(path), re.M)) or json.loads(read(path)).keys()
    configs = json.loads(read(source / "binout/7.3.0/Gadget/ConfigGadget_V7_3.json"))
    configs = {k: v for k, v in configs.items()
               if k not in have and not re.search("MonsterChess|Homeworld|SCPiece", k)}
    for config in configs.values():
        health = (config.get("combat") or {}).get("property") or {}
        if "hp" in health:
            health["HP"] = health.pop("hp")
    ours.write_text(json.dumps(configs, indent=2) + "\n", "utf-8")
    return len(configs)


def named_groups():
    """Groups that the actions of quest steps name."""
    found = set()
    for path in (ROOT / "BinOutput/Quest").glob("*.json"):
        for step in json.loads(read(path)).get("subQuests") or []:
            for action in (step.get("beginExec") or []) + (step.get("finishExec") or []):
                if "GROUP" in str(action.get("type")):
                    found |= {int(n) for p in action.get("param") or [] for n in re.findall(r"\b\d{9}\b", str(p))}
    return found


def main():
    source = pathlib.Path(sys.argv[1]).expanduser() / "src"
    scripts = source / "scripts/7.3.0"
    before = set(LIST.read_text().split("\n")) if LIST.exists() else set()
    signals = wanted_signals()
    wanted_groups = named_groups()
    sent = set()
    for path in (ROOT / "Scripts").rglob("*.lua"):
        if str(path.relative_to(ROOT)) not in before:
            sent |= signals.keys() & set(STRING.findall(read(path)))

    groups, modules, steps, left_out = {}, set(), set(), []
    for path in sorted((scripts / "Scene").glob("*/scene*_group*.lua")):
        target = ROOT / "Scripts" / path.relative_to(scripts)
        name = str(target.relative_to(ROOT))
        text = read(path)
        if not text.startswith("-- Inferred") or (target.exists() and name not in before):
            continue
        new = (signals.keys() & set(STRING.findall(text))) - sent
        group = int(re.search(r"group(\d+)", path.name)[1])
        # A step whose actions name a group without a script is skipped by the server.
        missing = group in wanted_groups
        if not new and not missing and path.parent.name not in sys.argv[2:]:
            continue
        # With a trigger alone the server would take an empty domain for one that can be played.
        empty = not any(str(b.relative_to(ROOT)) not in before
                        for b in target.parent.glob("*_block*.lua"))
        if path.parent.name not in sys.argv[2:] and (empty or UNSUPPORTED.search(text)):
            left_out.append(path.name)
            continue
        groups[int(re.search(r"group(\d+)", path.name)[1])] = (path, target)
        modules |= set(REQUIRE.findall(text))
        for signal in new:
            steps |= signals[signal]

    rows_of = {}
    for group, (path, target) in sorted(groups.items()):
        for block in sorted(path.parent.glob("*_block*.lua")):
            row = re.search(rf"^\s*(\{{ id = {group}\b.*\}}),?\s*(?:--.*)?$", read(block), re.M)
            if row:
                rows_of[group] = (target.parent / block.name, row[1])
                break
        else:
            left_out.append(path.name)
            del groups[group]

    done = set()
    while modules - done:
        module = (modules - done).pop()
        done.add(module)
        modules |= set(REQUIRE.findall(read(scripts / f"Common/{module}.lua")))

    files = [(p, t) for p, t in groups.values()]
    files += [(scripts / f"Common/{m}.lua", ROOT / f"Scripts/Common/{m}.lua") for m in modules]
    for scene in sys.argv[2:]:
        taken = {t for _, t in files}
        for path in sorted((scripts / "Scene" / scene).glob("*.*")):
            target = ROOT / "Scripts" / path.relative_to(scripts)
            if target not in taken and (not target.exists() or str(target.relative_to(ROOT)) in before):
                files.append((path, target))
        main = f"Scene/{scene}/scene{scene}.lua"
        if not (ROOT / "Scripts" / main).exists():
            files.append((source.parent / "resources/Scripts" / main, ROOT / "Scripts" / main))
    for path, target in files:
        target.parent.mkdir(parents=True, exist_ok=True)
        target.write_bytes(path.read_bytes())

    texts = [read(target) for _, target in files if target.suffix == ".lua"]
    print(gadget_configs(source), "gadget configs,", ability_groups(source, texts), "ability groups,", new_quest_steps(source), "steps of new quests")

    for name, changes in FIXES.items():
        target = ROOT / "Scripts" / name
        if target not in {t for _, t in files}:
            continue
        text = read(target)
        for old, new in changes:
            if text.count(old) != 1:
                sys.exit(f"{name} changed, its fix no longer fits")
            text = text.replace(old, new)
        target.write_text(text, "utf-8")

    blocks = 0
    for group, (here, row) in rows_of.items():
        text = read(here) if here.exists() else "groups = {\n}\n"
        if re.search(rf"\bid = {group}\b", text):
            continue
        end = text.index("\n}", text.index("groups"))
        head = text[:end].rstrip()
        comma = "" if head.endswith(("{", ",")) else ","
        here.write_text(head + comma + "\n\t" + row + text[end:], "utf-8")
        blocks += 1

    rows = []
    actions = {}
    for table in ("common", "versions/7.3.0"):
        for row in json.loads(read(source / table / "QuestAccept.json")):
            actions.setdefault(row["subId"], {}).update(row)
    for step, row in sorted(actions.items()):
        for action in row.get("beginExec") or []:
            param = [p for p in action["param"] if p]
            pairs = re.findall(r"(\d{6,})(?:,(\d+))?", param[-1] if param else "")
            for group, suite in pairs:
                if int(group) not in groups:
                    continue
                if action["type"].startswith("QUEST_EXEC_REGISTER_DYNAMIC_GROUP"):
                    how = {}
                elif action["type"] == "QUEST_EXEC_NOTIFY_GROUP_LUA":
                    how = {"start": True}
                elif action["type"] == "QUEST_EXEC_REFRESH_GROUP_SUITE" and suite:
                    how = {"suite": int(suite)}
                else:
                    continue
                scene = int(groups[int(group)][0].parent.name)
                rows.append({"subId": step, "scene": scene, "group": int(group), **how})
    (ROOT / "Server/quest_step_triggers.json").write_text(
        "[\n" + ",\n".join("  " + json.dumps(r) for r in rows) + "\n]\n", "utf-8")
    LIST.write_text("\n".join(sorted(str(t.relative_to(ROOT)) for _, t in files)) + "\n", "utf-8")
    print(len(groups), "groups,", len(modules), "modules,", blocks, "block entries,", len(rows),
          "actions of steps on these groups,", len(steps), "steps get their signal")
    print("left out:", ", ".join(left_out) or "nothing")


if __name__ == "__main__":
    main()

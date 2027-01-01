#!/usr/bin/env python3
"""Brings BinOutput/Ability to the state of the released 7.3.0 client.

Part of the files here came from a dump older than the release: abilities lack modifiers and actions, or
carry hidden names the server does not know. The client names an action by its place alone, so a missing one
shifts all after it. Only abilities that really differ are replaced, at their place in the file; those with
the same content keep their wording. Missing abilities are added. Running it again changes nothing.

The lists of abilities that gadgets, avatars and level entities carry are completed the same way, as the
place in such a list is the number the client calls an ability by.

    python3 -I tools/import_release_abilities.py <dump>/BinOutput <server sources>
"""
import collections
import json
import pathlib
import re
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent / "BinOutput"
HIDDEN = re.compile(r"^[A-Z]{11}$")
# Hidden spellings of fields the server reads, all readable in the release's data
HIDDEN_FIELDS = re.compile('"(NDJFACCPAGC|MMEPDPBJHMB|DIECJHJAMLF|MKAKLFHKJHI|ONAJJJKDOOF|PLNNNJAHCBP|FOJPBCNDLNE|ANNJHJODHLH)"')
PLACES = {"born", "direction", "attackInfo", "attackPattern"}
# Corrected by hand here
KEPT = {"ConfigAbility_Scene_Seal.json"}
# The release's data hides the lists of this part, ours do not
READABLE_HERE = "CheckSubTagScanEntityMixin"


def entries(path):
    data = json.loads(path.read_text(encoding="utf-8"))
    return data if isinstance(data, list) else [data]


def ability(entry):
    found = entry.get("Default", entry) if isinstance(entry, dict) else None
    return found if isinstance(found, dict) and found.get("abilityName") else None


def types(node, count=None):
    count = collections.Counter() if count is None else count
    if isinstance(node, dict):
        if "$type" in node:
            count[node["$type"]] += 1
        for key, value in node.items():
            if key not in PLACES:
                types(value, count)
    elif isinstance(node, list):
        for value in node:
            types(value, count)
    return count


def lengths(config):
    parts = [("", {k: v for k, v in config.items() if k != "modifiers"})]
    parts += [(name.lstrip("_"), m) for name, m in (config.get("modifiers") or {}).items()]
    return {name: sorted(len(v) for v in part.values() if isinstance(v, list) and v and isinstance(v[0], dict))
            for name, part in parts}


def better(ours, release, known):
    mine, theirs = types(ours), types(release)
    if sum(n for t, n in theirs.items() if HIDDEN.match(t)) > sum(n for t, n in mine.items() if HIDDEN.match(t)):
        return False
    if READABLE_HERE in mine:
        return False
    if lengths(ours) != lengths(release):
        return True
    if HIDDEN_FIELDS.search(json.dumps(ours)):
        return True
    return any(t in known for t in theirs - mine)


def write(path, data):
    path.write_text(json.dumps(data, ensure_ascii=False, indent=2) + "\n", encoding="utf-8")


def carried(config):
    """The key and the names of the abilities a config carries."""
    for key in ("abilities", "targetAbilities"):
        if isinstance(config, dict) and isinstance(config.get(key), list):
            return key, [a.get("abilityName") for a in config[key] if isinstance(a, dict)]
    return None, []


def complete_lists(dump, folder, add):
    """Takes the longer lists of the release, and the configs missing here."""
    release, lists, have, missing = {}, 0, set(), collections.defaultdict(dict)
    single = folder == "Avatar"
    for path in sorted((dump / folder).rglob("*.json")):
        data = json.loads(path.read_text(encoding="utf-8"))
        for name, config in ({path.name: data} if single else data).items():
            release[name] = (path, config)
    for path in sorted((ROOT / folder).rglob("*.json")):
        data = json.loads(path.read_text(encoding="utf-8"))
        changed = False
        for name, config in ({path.name: data} if single else data).items():
            have.add(name)
            if name not in release or not isinstance(config, dict):
                continue
            key, names = carried(release[name][1])
            if len(names) > len(carried(config)[1]) and set(carried(config)[1]) <= set(names):
                config[key] = release[name][1][key]
                changed = True
                lists += 1
        if changed:
            write(path, data)
    for name, (path, config) in release.items() if add else ():
        if name not in have and carried(config)[1]:
            missing[path.name if not path.stem.isdigit() else f"Config{folder}_V7_3.json"][name] = config
    for file, new in missing.items():
        target = ROOT / folder / file
        write(target, (json.loads(target.read_text(encoding="utf-8")) if target.exists() else {}) | new)
    print(f"{folder}: {lists} lists completed, {sum(map(len, missing.values()))} added to {sorted(missing)}")


def main():
    dump, sources = pathlib.Path(sys.argv[1]), pathlib.Path(sys.argv[2])
    complete_lists(dump, "Gadget", True)
    complete_lists(dump, "LevelEntity", True)
    complete_lists(dump, "Avatar", False)
    dump, root = dump / "Ability", ROOT / "Ability"
    known = set()
    for name in ("AbilityModifier", "AbilityMixinData"):
        text = (sources / f"emu/grasscutter/data/binout/{name}.java").read_text()
        for body in re.findall(r"enum \w+ \{(.*?)\n    +\}", text, re.S):
            known |= set(re.findall(r"\b([A-Z]\w+)\b", body))
    release = {}
    for path in sorted(dump.rglob("*.json")):
        for entry in entries(path):
            if config := ability(entry):
                release[config["abilityName"]] = (path.relative_to(dump), entry)
    have, replaced, files = set(), 0, 0
    for path in sorted(root.rglob("*.json")):
        data = entries(path)
        changed = 0
        for entry in data:
            config = ability(entry)
            if not config:
                continue
            name = config["abilityName"]
            have.add(name)
            if name not in release or path.name in KEPT or "Default" not in entry:
                continue
            new = ability(release[name][1])
            if config != new and better(config, new, known):
                entry["Default"] = new
                changed += 1
        if changed:
            write(path, data)
            replaced += changed
            files += 1
    added = collections.defaultdict(list)
    for name, (path, entry) in release.items():
        if name not in have:
            if path.stem.isdigit():
                path = path.with_name(f"ConfigAbility_{path.parent.name}_V7_3.json")
            added[path].append(entry)
    for path, new in added.items():
        target = root / path
        target.parent.mkdir(parents=True, exist_ok=True)
        write(target, (entries(target) if target.exists() else []) + new)
    print(f"{replaced} abilities replaced in {files} files, {sum(map(len, added.values()))} added in {len(added)}")


if __name__ == "__main__":
    main()

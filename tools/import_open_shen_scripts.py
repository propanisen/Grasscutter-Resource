#!/usr/bin/env python3
"""Add the scene scripts of Open-Shen-Resources that this pack lacks.

Usage: import_open_shen_scripts.py <open-shen-resources checkout> [--dry-run]

Open-Shen-Resources (https://gitlab.com/ys4e/open-shen-resources, AGPL-3.0) keeps Lua in
src/scripts/<version>/ that adds to the 7.1-era scripts both packs start from. Most of it is
open-world groups of Fontaine and later regions: monsters, chests, gather points and props,
with few or no triggers.

What this does:
- copies every file under src/scripts/7.2.0/ that Scripts/ does not have yet;
- adds to an existing block file the group entries it lacks, keeping every entry it has;
- leaves every other file of this pack as it is, so local fixes stay;
- skips the Spiral Abyss scenes: they only ever run their original scripts.

The copied files keep their AGPL-3.0 licence; see docs/open-shen-scripts.md.
"""

import json
import re
import shutil
import sys
from pathlib import Path

PACK = Path(__file__).resolve().parent.parent
VERSION = "7.2.0"
ENTRY = re.compile(r"^\s*\{\s*id\s*=\s*(\d+)\s*,")


def tower_scenes() -> set[int]:
    """Every scene a Spiral Abyss floor or chamber runs in."""
    excel = PACK / "ExcelBinOutput"
    dungeons = {d["id"]: d for d in json.loads((excel / "DungeonExcelConfigData.json").read_text())}
    scenes = {d["sceneId"] for d in dungeons.values() if d.get("type") == "DUNGEON_TOWER"}
    for level in json.loads((excel / "TowerLevelExcelConfigData.json").read_text()):
        for key, value in level.items():
            if "ungeon" in key and isinstance(value, int) and value in dungeons:
                scenes.add(dungeons[value]["sceneId"])
    return scenes


def scene_of(rel: Path) -> int | None:
    parts = rel.parts
    if len(parts) >= 2 and parts[0] == "Scene" and parts[1].isdigit():
        return int(parts[1])
    return None


def merge_block(ours: Path, theirs: Path) -> int:
    """Append the group entries of `theirs` that `ours` lacks. Returns how many."""
    lines = ours.read_text(encoding="utf-8").splitlines()
    have = {int(m.group(1)) for line in lines if (m := ENTRY.match(line))}
    extra = [
        line.rstrip().rstrip(",")
        for line in theirs.read_text(encoding="utf-8").splitlines()
        if (m := ENTRY.match(line)) and int(m.group(1)) not in have
    ]
    if not extra:
        return 0
    added = [line + "," for line in extra[:-1]] + [extra[-1]]
    present = [i for i, line in enumerate(lines) if ENTRY.match(line)]
    if present:
        last = present[-1]
        lines[last] = lines[last].rstrip().rstrip(",") + ","
        lines[last + 1:last + 1] = added
    else:
        # An empty list, written as "groups = { }" or over two lines.
        start = next(i for i, line in enumerate(lines) if re.match(r"^groups\s*=\s*\{", line))
        if re.match(r"^groups\s*=\s*\{\s*\}", lines[start]):
            lines[start:start + 1] = ["groups = {", *added, "}"]
        else:
            lines[start + 1:start + 1] = added
    ours.write_text("\n".join(lines) + "\n", encoding="utf-8")
    return len(extra)


def main() -> int:
    if len(sys.argv) < 2:
        print(__doc__)
        return 2
    source = Path(sys.argv[1]) / "src" / "scripts" / VERSION
    dry = "--dry-run" in sys.argv
    skip = tower_scenes()
    copied = merged = entries = skipped = 0
    for path in sorted(p for p in source.rglob("*") if p.is_file()):
        rel = path.relative_to(source)
        if scene_of(rel) in skip:
            skipped += 1
            continue
        target = PACK / "Scripts" / rel
        if not target.exists():
            copied += 1
            if not dry:
                target.parent.mkdir(parents=True, exist_ok=True)
                shutil.copyfile(path, target)
        elif re.fullmatch(r"scene\d+_block\d+\.lua", rel.name):
            n = 0 if dry else merge_block(target, path)
            if n:
                merged += 1
                entries += n
    print(f"copied {copied} files, added {entries} group entries to {merged} block files, "
          f"skipped {skipped} Spiral Abyss files{' (dry run)' if dry else ''}")
    return 0


if __name__ == "__main__":
    sys.exit(main())

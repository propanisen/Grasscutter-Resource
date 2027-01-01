#!/usr/bin/env python3
"""Writes Server/exploration.json: the exploration points of every chest and oculus.

    python3 tools/build_exploration.py

group id -> [config id, area id, points]. Up to Sumeru the scene scripts name the points. Domains
("temple") are left out: opening one is not something the server records in the group.

The scripts of the later regions have no chests; theirs come from the lists of map points
(Server/*_explore_points.json). They get the points the scripts give to the same kind elsewhere, and
the area whose border they lie in. Their group is MAP_POINTS + the id in the list, the config id 0.
"""
import collections
import json
import pathlib
import re

ROOT = pathlib.Path(__file__).resolve().parent.parent
EXPLORE = re.compile(r'explore = \{ name = "(chest|gather)", exp = (\d+)')
POS = re.compile(r"pos = \{ x = ([-\d.]+), y = ([-\d.]+), z = ([-\d.]+) \}")
MAP_POINTS = 910700000
KINDS = {"chest_mora": 4, "chest": 1, "oculus": 3}
SAME_PLACE = 5
# An area with a handful of points is one the lists do not cover.
LEAST = 20


def borders():
    """area id -> corners; the names in this file are not readable, their places are fixed."""
    data = json.loads((ROOT / "BinOutput/Scene/WorldArea/scene3_worldArea.json").read_text())
    result = []
    for entry in next(iter(data.values())):
        area = next(v for v in entry.values() if isinstance(v, dict))
        number = next(v for v in area.values() if isinstance(v, int))
        shape = next(v for v in area.values() if isinstance(v, dict))
        corners = next(v for v in shape.values() if isinstance(v, list))
        result.append((number, [(c.get("_x", 0), c.get("_z", 0)) for c in corners]))
    return result


def inside(corners, x, z):
    hit = False
    before = corners[-1]
    for corner in corners:
        if (corner[1] > z) != (before[1] > z) and x < (before[0] - corner[0]) * (
            z - corner[1]
        ) / (before[1] - corner[1]) + corner[0]:
            hit = not hit
        before = corner
    return hit


def points_of(kind):
    return next((value for name, value in KINDS.items() if name in kind), 0)


def main():
    areas = borders()
    result = {}
    scripted = []
    covered = set()
    for path in sorted((ROOT / "Scripts/Scene/3").glob("scene3_group*.lua")):
        rows = []
        for line in path.read_text(errors="ignore").splitlines():
            explore = EXPLORE.search(line)
            config = re.search(r"\bconfig_id = (\d+)", line)
            place = POS.search(line)
            if not (explore and config and place):
                continue
            x, y, z = map(float, place.groups())
            area = re.search(r"\barea_id = (\d+)", line)
            if area:
                number = int(area[1])
                covered.add(number)
            else:
                number = next((n for n, corners in areas if inside(corners, x, z)), 0)
            if number:
                scripted.append((x, y, z))
                rows.append([int(config[1]), number, int(explore[2])])
        if rows:
            result[path.stem.split("group")[1]] = rows

    listed = collections.defaultdict(list)
    for name in ("region_explore_points", "nodkrai_explore_points"):
        for point in json.loads((ROOT / f"Server/{name}.json").read_text()):
            here = point["x"], point["y"], point["z"]
            value = points_of(point["kind"])
            number = next((n for n, c in areas if inside(c, here[0], here[2])), 0)
            if not value or not number or number in covered:
                continue
            if any(sum((a - b) ** 2 for a, b in zip(here, o)) <= SAME_PLACE**2 for o in scripted):
                continue
            listed[number].append((MAP_POINTS + point["id"], [[0, number, value]]))
    for number, points in sorted(listed.items()):
        if len(points) >= LEAST:
            result.update((str(group), rows) for group, rows in points)
        print("area", number, len(points), "" if len(points) >= LEAST else "left out")

    lines = [f'"{k}": {json.dumps(result[k])}' for k in sorted(result, key=int)]
    (ROOT / "Server/exploration.json").write_text("{\n" + ",\n".join(lines) + "\n}\n")
    print(len(result), "groups", sum(map(len, result.values())), "places")


if __name__ == "__main__":
    main()

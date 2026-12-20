"""Writes the missing scene{N}_block{B}.lua of scenes that have group scripts but no block file.

Usage: python3 tools/generate_missing_block_files.py Scripts/Scene [--write]
Each group is placed at the centre of its entities (or the scene born_pos) and assigned to the
block whose rectangle in scene{N}.lua contains it. Without --write it only lists the scenes.
"""
import os, re, sys
root = sys.argv[1]; write = "--write" in sys.argv
num = r"(-?[\d.]+)"
POS = re.compile(r"pos\s*=\s*\{\s*x\s*=\s*" + num + r",\s*y\s*=\s*" + num + r",\s*z\s*=\s*" + num)
for s in sorted(os.listdir(root), key=lambda x: int(x) if x.isdigit() else 0):
    d = os.path.join(root, s)
    if not s.isdigit() or not os.path.isdir(d): continue
    files = os.listdir(d)
    if any("_block" in f for f in files): continue
    groups = sorted(int(m.group(1)) for f in files if (m := re.fullmatch(rf"scene{s}_group(\d+)\.lua", f)))
    if not groups: continue
    meta = os.path.join(d, f"scene{s}.lua")
    if not os.path.exists(meta): print(s, "no scene lua"); continue
    txt = open(meta, errors="ignore").read()
    bm = re.search(r"blocks\s*=\s*\{([^}]*)\}", txt)
    blocks = [int(x) for x in re.findall(r"\d+", bm.group(1))] if bm else []
    rects = [tuple(map(float, r)) for r in re.findall(r"min\s*=\s*\{\s*x\s*=\s*" + num + r",\s*z\s*=\s*" + num + r"\s*\},\s*max\s*=\s*\{\s*x\s*=\s*" + num + r",\s*z\s*=\s*" + num, txt)]
    born = POS.search(txt.split("born_pos", 1)[1]) if "born_pos" in txt else None
    out = {b: [] for b in blocks}
    for g in groups:
        gt = open(os.path.join(d, f"scene{s}_group{g}.lua"), errors="ignore").read()
        ps = [tuple(map(float, m.groups())) for m in POS.finditer(gt)]
        if ps: p = tuple(sum(c) / len(ps) for c in zip(*ps))
        elif born: p = tuple(map(float, born.groups()))
        else: p = (0.0, 0.0, 0.0)
        b = blocks[0] if blocks else None
        for bid, r in zip(blocks, rects):
            if r[0] <= p[0] <= r[2] and r[1] <= p[2] <= r[3]: b = bid; break
        if b is None: continue
        out[b].append((g, p))
    for b, gs in out.items():
        if not gs: continue
        body = ",\n".join(f"\t{{ id = {g}, pos = {{ x = {p[0]:.3f}, y = {p[1]:.3f}, z = {p[2]:.3f} }} }}" for g, p in gs)
        path = os.path.join(d, f"scene{s}_block{b}.lua")
        print(s, b, len(gs), "groups", "(written)" if write else "")
        if write: open(path, "w").write("groups = {\n" + body + "\n}\n")
    if not blocks: print(s, "no blocks listed")

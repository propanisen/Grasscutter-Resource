# Scene scripts from Open-Shen-Resources

Some scene scripts in this pack come from
[Open-Shen-Resources](https://gitlab.com/ys4e/open-shen-resources) at revision `aab9c5df`
(2026-12-13), the resource pack of the Open Shen server.

## What was added

- 11,474 Lua and scene files this pack did not have, mostly open-world groups
  `133300xxx` to `133749xxx` (6,934 groups): monsters, chests, gather points,
  viewpoints and props.
- 6,500 group entries in 124 existing block files, so the server loads the new
  groups. Entries the block files had stay as they were.

Most of the new groups have no triggers, and puzzles in them have no logic. They make
the world fuller; they do not make missing quest steps work.

Not taken:

- Files this pack already had. Local fixes stay.
- Spiral Abyss scenes (36 files). The Abyss only runs its original scripts.

Status: not yet tested in the game.

## How

[`tools/import_open_shen_scripts.py`](../tools/import_open_shen_scripts.py) does the import and
can run again on a newer checkout. The full list of files is in
[open-shen-scripts-files.txt](open-shen-scripts-files.txt).

## Licence

Open-Shen-Resources is under the GNU Affero General Public License v3.0. The files in the list
keep that licence: see [LICENSE-open-shen-scripts-AGPL-3.0.txt](LICENSE-open-shen-scripts-AGPL-3.0.txt).
The rest of this pack stays under its MIT licence.

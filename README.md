# Grasscutter Resource

The resource pack for [Grasscutter](https://github.com/propanisen/Grasscutter): the
version-bound game data the server reads at runtime (Excel tables, BinOutput configs, scene
scripts and text maps). Its base is game version 7.2, with the 7.3.0 data update merged in: 7.3
Excel tables, quest and monster configs, two new characters and one weapon. That update has no new scene scripts and
only Chinese text maps, so 7.3 quests that need their own scripts cannot be played yet.

Characters, weapons, monsters, scene points, abilities and talents have a 7.2 runtime update on top
of a 7.1.0 baseline: two characters, one weapon, 109 monster definitions and 99 open-world points,
together with their runtime dependencies. See the [update notes](docs/runtime-7.2-update.md),
[manifest](docs/runtime-7.2-manifest.json) and [validation results](docs/runtime-7.2-validation.json)
for coverage and what is still missing.

## Use

Put the contents of this repository into the server's `resources/` directory, so that paths such as
`resources/BinOutput/`, `resources/ExcelBinOutput/`, `resources/ScriptSceneData/` and
`resources/Server/` exist. The easiest way is to clone it there, which also makes updates a
`git pull`:

```sh
cd /opt/grasscutter
git clone --depth 1 https://github.com/propanisen/Grasscutter-Resource.git resources
# later: git -C resources pull
```

Restart the server after updating the resources.

## Contents

| Path | What it is |
| --- | --- |
| `ExcelBinOutput/` | Game data tables (characters, weapons, quests, items, …) |
| `BinOutput/` | Configs: abilities, talents, quests, avatars, monsters, scene points |
| `Scripts/` | Lua scene and quest scripts |
| `ScriptSceneData/`, `Server/` | Extra data used by quest and scene logic, spawns, drops and the map points for chests, oculi and local specialties |
| `Server/Wonderlands/` | Own Miliastra Wonderland levels; [how to add one](https://github.com/propanisen/Grasscutter/blob/main/docs/wonderlands.md#share) |
| `Server/gift_shop.json` | Rare items the gift shop sells |
| `Server/world_quest_starts.json` | When world quests start that have no start condition in the data |
| `Server/exploration.json` | Chests and oculi that count for the exploration progress of an area (from Fontaine on with the usual points of their kind), written by `tools/build_exploration.py` |
| `Server/quest_hand_in_items.json` | Quest items a hand-in asks for that nothing else gives, written by `tools/build_hand_in_items.py` |
| `Server/quest_step_triggers.json` | Scene groups a quest step loads so that it can go on ([where they come from](docs/open-shen-quest-triggers.md)) |
| `TextMap/` | Display texts |
| `scripts/`, `tools/` | Sync, audit and fix scripts used to maintain the pack |
| `docs/` | Update notes and compatibility notes |

Fixes in this pack are aimed at playing the story: quest prerequisites, quest rows and scene
scripts that block progress. Reverse-engineering evidence and research live elsewhere, for example
in [RinoPaw/Genshin-Reverse](https://github.com/RinoPaw/Genshin-Reverse); this repository keeps
only what the server consumes.

## Credits

This pack continues AstaPS-Resource by MeChen618 (Asta) and contributors. Released under the MIT
License, see [LICENSE](LICENSE).

About 11,500 scene scripts, mostly open-world groups, come from
[Open-Shen-Resources](https://gitlab.com/ys4e/open-shen-resources) and stay under its AGPL-3.0
licence. See [docs/open-shen-scripts.md](docs/open-shen-scripts.md). About 340 small scripts that let
quest steps go on come from there too: see
[docs/open-shen-quest-triggers.md](docs/open-shen-quest-triggers.md).

Unofficial fan project for research and preservation, not for commercial use. The game data belongs
to its owners.

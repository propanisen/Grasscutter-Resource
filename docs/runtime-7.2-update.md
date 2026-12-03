# 7.2 runtime resource update

This update adds characters, weapons, monsters, scene points, abilities and talents on top of the
existing resource baseline, together with the skills, ascensions, materials, rewards, gadgets and
dungeon records they use. Existing records, quest conditions, Lua scripts, drops and spawn groups
are unchanged.

## Contents

| Content | Change |
| --- | --- |
| Characters | Added `10000136` (Mitya) and `10000137` (Valeriy) with skills, constellations, ascension and friendship rewards |
| Weapons | Added catalyst `14525` (Catalyst_Chernaya), 7 ascension records and 5 refinement affixes |
| Monsters | Added 109 records, 109 model configs and 2 preview configs; the monster table now has 3,517 entries |
| Monster model index | Mappings for the 109 new monsters, plus 5 missing entries for existing monsters; all 3,517 monsters resolve to a model file |
| Character configs | 6 new files: character, showcase and display model configs |
| Abilities | 57 new files; the server parses and initialises 625 temp ability definitions from them |
| Talents | 2 new character files; 102 talent actions resolve to the server's types |
| Open-world points | 99 new points in scene 3, from 1,720 to 1,819 |
| Other scenes | 48 new point config files with their scene indexes |
| Runtime dependencies | 75 gadget and 12 dungeon records added where they are actually referenced |

The 99 open-world points are 41 `SceneTransPoint`, 36 `VirtualTransPoint`, 9 `DungeonEntry`,
9 `DungeonExit`, 2 `PersonalSceneJumpPoint` and 2 `SceneBuildingPoint`.

In total 226 resource JSON files were added and 37 existing ones updated; 35 existing Excel tables
received 1,394 records, and 2 new tables with 3 records were added. Full IDs, files and checksums
are in the [manifest](runtime-7.2-manifest.json).

## Merging and loading

Excel tables are merged on explicit primary keys. Ascension records use the character or weapon ID
together with the ascension level; friendship rewards use the character ID and friendship level.
Values, types and order of existing rows are kept.

Points are appended by point ID; coordinates, teleport positions and types are kept with the config,
and existing points and top-level settings are unchanged. The monster model index is checked entry
by entry against `monsterName + monsterId` and the real file names.

Abilities, talents and character models keep the existing directory layout, and existing
definitions are unchanged. Fields that are not understood yet keep their original names.

## Validation

- All 263 changed resource JSON files parse, and the 226 new files match byte for byte.
- Values and types of 99,176 existing records and 1,720 existing open-world points are unchanged.
- All 3,517 monster model index entries and the dungeon references used by points resolve.
- The configs were loaded through the server's own `JsonUtils`, `ResourceLoader` and `onLoad`; skill
  sets, constellation materials, level 90 stats, default abilities and friendship name cards of both
  new characters pass.
- The scene point loader reads 1,819 points for scene 3.
- Running the sync check again produces no resource changes.

Results are in the [validation record](runtime-7.2-validation.json). These checks cover resource
structure, dependencies and server-side loading; full gameplay has not been verified in a real
client yet.

## Still missing

- The affix of the new weapon `14525` references `Weapon_Catalyst_Chernaya`, which has no passive
  ability/talent definition yet. Weapon and ascension data are in; the passive effect is not.
- Gadget `73206026`, referenced by the event ability `ConfigAbility_Activity_V7_2_STGV2.json`, has
  no definition yet.
- 5 new monster records reference 4 description IDs that do not exist yet; models and base stats
  load normally. The IDs are listed in the validation record.
- Some English and Chinese display texts of the new characters and weapon have no entries yet.
  Existing text hashes are kept, and new content is recorded by ID and internal name.

## Sync check

The sync script takes a local snapshot path and a local Git ref:

```sh
python3 scripts/sync_runtime_resources.py \
  --source /path/to/local-snapshot \
  --source-ref SNAPSHOT_REF \
  --check
```

Use `--apply` to apply the changes. The script never modifies existing records; its state is kept
in the local `.git`.

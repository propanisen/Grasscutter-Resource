# Quest triggers from Open-Shen-Resources

Many quest steps wait for a signal from a scene script that no dump has. For about 390 of them
Open-Shen-Resources has written a small script that sends it: when the player reaches the place,
after some seconds, or when the step's enemies are defeated.

- Source: revision `f9d5c893` (2026-12-31), only scripts marked there as "Inferred", which means
  written by that project. Nothing marked as official data was taken.
- [`tools/import_quest_triggers.py`](../tools/import_quest_triggers.py) does the import. The files
  are listed in [open-shen-triggers-files.txt](open-shen-triggers-files.txt); the block files only
  gained the entries of these groups.
- `Server/quest_step_triggers.json` names the steps that load each group, tell it that they
  start, or change its suite.
- Domains that had no scripts here are taken whole: scenes 20325, 20337, 20384, 20394, 20398 to
  20402, 20405 and 47824. Scripts for other missing domains are not taken.
- `Server/new_quest_steps.json` has the start conditions of 1,108 steps of quests new in 7.2 and 7.3.
- [`tools/import_release_abilities.py`](../tools/import_release_abilities.py) brought
  `BinOutput/Ability`, and the lists of abilities in `Gadget`, `LevelEntity` and `Avatar`, to the
  released 7.3.0 client. This is normal client data, not written by that project.

Status: see the changelog of the server; most steps are not tested in the game.

The files in the list stay under the GNU Affero General Public License v3.0: see
[LICENSE-open-shen-scripts-AGPL-3.0.txt](LICENSE-open-shen-scripts-AGPL-3.0.txt).

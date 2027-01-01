# Siegeworks

Heavy weapons, vehicles, stratagems and a flagship for Helldivers 2, on HellForge. Everything new hits harder than normal gear and pays for it by being slow, heavy or short on ammo. The normal gear stays as it is.

**Status:** early work in progress. The ships and the heavy gear run in the game and are being tested and polished. There is no release yet.

**The plan: [docs/plan.md](docs/plan.md).** It has every idea, what is done, what comes next and what is still open.

![The flagship from the bow](docs/pictures/flagship/1-bow.jpg)

| | | |
|---|---|---|
| ![Twin-cannon siege tank](docs/pictures/gear/siege_tank.jpg) | ![Howitzer mech](docs/pictures/gear/mech_howitzer.jpg) | ![Handheld gatling autocannon](docs/pictures/gear/gatling_ac.jpg) |

These are concept models. They are being rebuilt at finished quality.

## The parts

| Part | What it is | Status |
|---|---|---|
| [Shipyard](https://github.com/TG-HD2-MODS/HD2-Shipyard-Framework) | A ship menu in Ship Management. It swaps the inside of the Super Destroyer for another ship, and sells ships | Pre-Release Build 8. Build 7 works in the game |
| [Flagship](ships/flagship/README.md) | A 3,600 m flagship: sixteen rooms, eight hellpod places, a hangar and three orbital strikes | Pre-Release Build 11. Build 10 works in the game |
| [Drill Hall](ships/drill-hall/README.md) | A small free ship for testing, and the example to copy for new ships | Pre-Release Build 3, works in the game |
| [Siegeworks Framework](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework) | Runs heavy gear from text files: arms that swap weapons, jump jets, timed strikes, bombs that stick, solid walls, extra seats, weapons with their own model and moving parts | Pre-Release Build 14. Build 13 ran in the game |
| [Siegeworks](gear/super-heavy/README.md) | The mechs, tanks, guns, grenades and strikes | Pre-Release Build 16. Build 15 ran in the game |
| [Siege Burner](gear/siege-burner/README.md) | One strike with a 60 m deadly radius, as an add-on | Pre-Release Build 1, not run in game |

Flagship and Drill Hall **require** Shipyard. Siegeworks and Siege Burner **require** Siegeworks Framework. Everything targets HellForge 0.6.0-nightly.20261221 (SDK 23, game build 25480438). In co-op everyone needs the same mods.

In notes from before 2027, "Siegeworks Build N" means the framework, and this mod was called Super Heavy Gear.

## What is where

| Folder | |
|---|---|
| `docs/` | [the plan](docs/plan.md), [the tests to do in game](docs/in-game-tests.md), [the look](docs/style.md) and pictures |
| `ships/` | the ships. They are mods without code; [MAKING-A-SHIP.md](https://github.com/TG-HD2-MODS/HD2-Shipyard-Framework/blob/main/MAKING-A-SHIP.md) explains how to add one |
| `gear/` | the gear. These are mods without code; [MAKING-GEAR.md](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework/blob/main/MAKING-GEAR.md) explains how to add some |
| `tests/` | `run.sh <HellForge source folder> <Shipyard clone> <Siegeworks Framework clone>` runs every check outside the game |
| `art/` | the models of the flagship's outside, and the Blender scripts for the flagship and the gear |

The two frameworks have repos of their own: [Shipyard](https://github.com/TG-HD2-MODS/HD2-Shipyard-Framework) for the ships and [Siegeworks Framework](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework) for the gear. Their source, tools and tests are there.

## Credits

- Made by TG.
- Shipyard is built on the [Developer Section](https://github.com/riggs11/deck-crew-developer-section) by **Riggs**, its original author, and the **Deck Crew Modding Team**: standing on solid floors and walls, the teleport, moving the ship's stations, and places that open menus. This is a modified version of those parts, not the original. See [LICENSE](https://github.com/TG-HD2-MODS/HD2-Shipyard-Framework/blob/main/LICENSE) and [NOTICE](https://github.com/TG-HD2-MODS/HD2-Shipyard-Framework/blob/main/NOTICE). The solid walls in Siegeworks Framework come from it too.
- How a mech leaves the ground was learned from [EXOLab](https://www.nexusmods.com/helldivers2/mods/18972).
- The stencil lettering on the gear is Saira Stencil One by Omnibus-Type, under the [SIL Open Font License](art/gear/source/stencil-OFL.txt).
- Runs on HellForge.

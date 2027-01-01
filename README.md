# Siegeworks

Heavy weapons, vehicles and stratagems for Helldivers 2, on HellForge. Everything new hits harder than normal gear and pays for it by being slow, heavy or short on ammo. The normal gear stays as it is.

**Status:** early work in progress. The heavy gear runs in the game and is being tested and polished. There is no release yet.

**The plan: [docs/plan.md](docs/plan.md).** It has every idea, what is done, what comes next and what is still open.

| | | |
|---|---|---|
| ![Twin-cannon siege tank](docs/pictures/gear/siege_tank.jpg) | ![Howitzer mech](docs/pictures/gear/mech_howitzer.jpg) | ![Handheld gatling autocannon](docs/pictures/gear/gatling_ac.jpg) |

These are concept models. They are being rebuilt at finished quality.

## The parts

| Part | What it is | Status |
|---|---|---|
| [Siegeworks Framework](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework) | Runs heavy gear from text files: arms that swap weapons, jump jets, timed strikes, bombs that stick, solid walls, extra seats, weapons with their own model and moving parts | Pre-Release Build 14. Build 13 ran in the game |
| [Siegeworks](gear/super-heavy/README.md) | The mechs, tanks, guns, grenades and strikes | Pre-Release Build 16. Build 15 ran in the game |
| [Siege Burner](gear/siege-burner/README.md) | One strike with a 60 m deadly radius, as an add-on | Pre-Release Build 1, not run in game |

Siegeworks and Siege Burner **require** Siegeworks Framework. Everything targets HellForge 0.6.0-nightly.20261221 (SDK 23, game build 25480438). In co-op everyone needs the same mods.

The Flagship and every later ship are a mod of their own: [Fleetworks](https://github.com/TG-HD2-MODS/HD2-Fleetworks-Mod).

In notes from before 2027, "Siegeworks Build N" means the framework, and this mod was called Super Heavy Gear.

## What is where

| Folder | |
|---|---|
| `docs/` | [the plan](docs/plan.md), [the tests to do in game](docs/in-game-tests.md), [the look](docs/style.md) and pictures |
| `gear/` | the gear. These are mods without code; [MAKING-GEAR.md](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework/blob/main/MAKING-GEAR.md) explains how to add some |
| `tests/` | `run.sh <HellForge source folder> <Siegeworks Framework clone>` runs every check outside the game |
| `art/` | the Blender scripts for the gear |

The framework has a repo of its own, [Siegeworks Framework](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework), with its source, tools and tests.

## Credits

- Made by TG.
- The solid walls in Siegeworks Framework come from the [Developer Section](https://github.com/riggs11/deck-crew-developer-section) by **Riggs**, its original author, and the **Deck Crew Modding Team**. This is a modified version, not the original. See [LICENSE](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework/blob/main/LICENSE) and [NOTICE](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework/blob/main/NOTICE).
- How a mech leaves the ground was learned from [EXOLab](https://www.nexusmods.com/helldivers2/mods/18972).
- The stencil lettering on the gear is Saira Stencil One by Omnibus-Type, under the [SIL Open Font License](art/gear/source/stencil-OFL.txt).
- Runs on HellForge.

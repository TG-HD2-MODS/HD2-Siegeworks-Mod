# Plan of action

Updated 2027-01-01. ✓ done, ▶ under way, ○ to do.

## First: four showcase pieces ▶

The Siege Plates, the Bulwark, the Hailstorm and the Furnace get finished before anything is added to the rest of the gear. Each goes through these steps, in this order:

1. Works every time
2. Feels right: aim, damage and movement as if Arrowhead had made it
3. Looks alive: real animations, sounds and effects
4. Works in co-op, checked before a release

All four are at step 1 and 2. What each still needs is in [the tests](in-game-tests.md).

## Siege Plates to-do

The unfolding is being built now with a new backpack and shoulder gun. The mask item is for later.

- Colors: the suit takes whatever Patriot Exosuit paint pattern is equipped (yellow accents stay painted).
- A mask animation like the one the Iron Man mask has in Iron Man 2.
- Unfolding: keep the back going on before the front. On the arms and legs, the back part goes on first and the front slides around it, if it can be done.
- The suit-up as in Iron Man 2: the backpack shifts the pieces downward, and once the armor reaches the legs they wrap around, in a mechanical, logical way. It does not have to be fast.

## The goal

One overhaul with a wide variety of heavy gear. The ships that go with it, the Flagship first, are a mod of their own with a plan of their own: [Fleetworks](https://github.com/TG-HD2-MODS/HD2-Fleetworks-Mod).

- **Strong with drawbacks.** Everything hits harder than normal gear, and is slow, heavy or short on ammo. The normal gear is untouched.
- **All 33 pieces of gear stay in.** What HellForge can't do, our own framework does or works around. No new enemies.
- **It looks like Super Earth made it.** See [the look](style.md).

## Where it stands

| Part | Done | Not yet |
|---|---|---|
| Gear framework (Siegeworks Framework) | Runs in the game | Build 16's fixes seen in the game |
| Heavy gear | 33 models in the game's style, all written as gear; the models and most of the gear seen in the game | A full test of every piece |

## The steps

The order is a proposal.

### 1. Finished gear models ▶

- ✓ Concept models of the first ideas
- ✓ Work out the style from the game's own models
- ✓ One gun, one mech and one tank at finished quality
- ✓ The other 30 in the same style
- ○ Changes after looking at all 33
- ✓ Bring each one down to a triangle count the game can carry, with the game's own paint material

**Done when** the first three are approved. The rest follow in the order of the steps below.

### 2. First gear build ▶

All of the gear. The first builds wore the look of what they are based on; Build 7 has our own models.

- ✓ [Siegeworks Framework](https://github.com/TG-HD2-MODS/HD2-Siegeworks-Framework), our framework for what HellForge has no call for
- ✓ [Siegeworks](../gear/super-heavy/README.md): 22 stratagems, eight guns and grenades and a booster, under a "Super Heavy" heading
- ✓ [Siege Burner](../gear/siege-burner/README.md), as a separate add-on
- ✓ See that all of it is added and nothing is refused: 157 of 157 with Build 7 ([the test](in-game-tests.md#the-gear-first-test))
- ○ Try it piece by piece and fix the numbers
- ✓ Our own models for the guns, grenades, mechs, tanks, turrets, packs and the dropship
- ○ See each model in the game, with its animations
- ▶ The Heavy Dropship brings all of our mechs and tanks in place of the Pelican, drops them and leaves, without the 45 seconds of cover. Written in Build 8, not seen in the game yet
- ▶ **Its own way to play for each piece:** a signature each, no game gear with other numbers. A few showpieces first, then the rest
- ○ Later: polish the animations of the hand-held guns
- ○ Models for what still has the game's look: the tank cannon's shell pack, the Land Fortress's bow gun and deck guns, the Siege Burner

**Done when** each one is fun, strong and clearly pays for its strength.

### 3. The hard gear, after the first test ○

Written already, but the most likely to need another try:

- ○ Mechs: do the arms swap, does the jump mech leave the ground and land, does the howitzer brace
- ○ Tanks: do two shells side by side look like two cannons
- ○ Heavy dropship, shield wall, sticking bombs
- Shield Wall: parked for now. It stays in the build as it is; no more work on it until later.
- ○ A "Super Heavy Ordnance" warbond page once there is enough to fill it

### 4. Release ○

- ○ Balance pass over everything together
- ○ Co-op test
- ○ First GitHub release, with the to-do list and the credits from the README in its description

## Every idea

The numbers are first proposals, compared with the gear each is based on, and change after testing. Everything copies free gear, so nobody needs a warbond. The names link to pictures of the concept models.

| Idea | How you get it | Made from | What Siegeworks Framework adds | Drawback |
|---|---|---|---|---|
| [Howitzer mech](pictures/gear/mech_howitzer.jpg) | Mech, called down | Patriot with the Bastion's cannon for an arm and a heavy rotary | Three shells on key 1; its legs hold still for each shot | Can't walk while it fires |
| Jump mech | Mech, called down | Emancipator with six weapons on two arms | Weapon swapping on 1 and 2, jets on Space | One load of ammo for three guns, a wait at each swap, thinner armor |
| [Double-minigun mech](pictures/gear/mech_minigun.jpg) | Mech, called down | Patriot with two heavy miniguns | It stands still while they fire | Turns slowly, nothing against heavy armor |
| [Flame and thermite mech](pictures/gear/mech_flame.jpg) | Mech, called down | Patriot with arms that throw burning lumps and thermite bolts | - | Reaches 35 m |
| [Heavy dropship](pictures/gear/dropship.jpg) | Two stratagems | The Pelican transport with the gunship's look and a stronger chin gun. One brings a Bastion, one comes alone | - | Long cooldown, can be shot down |
| [Twin-cannon siege tank](pictures/gear/siege_tank.jpg) | Tank, called down | Bastion whose cannon fires two shells side by side | Hands out ammo at its back | Steers slowly, 1 use |
| [Rocket artillery tank](pictures/gear/rocket_tank.jpg) | Tank, called down | Bastion whose cannon fires rockets in an arc, and aims higher | - | Thin armor, no arming within 15 m |
| [Heavy Bastion](pictures/gear/heavy_bastion.jpg) | Tank, called down | Bastion with a 203mm blast, more health and armor | - | Half the speed in loading and steering, 1 use |
| [Land fortress](pictures/gear/fortress.jpg) | Tank, called down | Bastion with twin cannons and a bridge gun | Three more seats, each a manned gun on the roof. Hands out ammo | Barely turns, the roof guns have one load, 1 use |
| [Shoulder-fired tank cannon](pictures/gear/tank_cannon.jpg) | Support weapon | Recoilless Rifle with the Bastion's shell | - | 3 shells, half again the reload time |
| [Handheld gatling autocannon](pictures/gear/gatling_ac.jpg) | Support weapon | Heavy Machine Gun with autocannon rounds and a spin-up | - | You stand still while it fires, 90 rounds |
| [Heavy laser](pictures/gear/heavy_laser.jpg) | Support weapon | Laser Cannon with a beam of our own | Copies the beam's looks once the game has loaded them | Overheats twice as fast, 2 heat sinks |
| [Belt-fed battle rifle](pictures/gear/belt_rifle.jpg) | Primary | Diligence Counter Sniper with 150 rounds and full auto | Four kinds of ammo on T | Slow to aim, 6-second reload |
| [Heavy slug cannon](pictures/gear/slug_cannon.jpg) | Primary | Slugger at 2.5 times the damage | - | 4 shots, slow round, heavy recoil |
| [Drum-fed explosive shotgun](pictures/gear/drum_shotgun.jpg) | Primary | Breaker with three small blasts a shot | Holds it to three spare drums | Hurts you up close |
| [Hand cannon](pictures/gear/hand_cannon.jpg) | Secondary | Peacemaker with one huge round | Holds it to 4 rounds | 4 shots, heavy recoil |
| [Sawn-off grenade launcher](pictures/gear/sawnoff_gl.jpg) | Secondary | Peacemaker with grenades | One or both barrels on T | 6 more grenades, short range |
| [Bunker-buster charge](pictures/gear/bunker_buster.jpg) | Grenade | G-16 Impact | Sticks, waits 2.5 seconds, then goes off | Carry 2 |
| [Big sticky bomb](pictures/gear/sticky_bomb.jpg) | Grenade | G-16 Impact | Sticks to an enemy and rides along for 6 seconds | Carry 2, short throw |
| [Cluster grenade](pictures/gear/cluster_grenade.jpg) | Grenade | G-6 Frag | Scatters 12 bomblets | Carry 3, hits friends too |
| [Selectable ammo](pictures/gear/ammo_trio.jpg) | On the guns | Rounds of the battle rifle and the howitzer | The picker, with a small panel | Special rounds cost three |
| [Ammo-hauler backpack](pictures/gear/ammo_pack.jpg) | Backpack | Supply Pack with 9 boxes | Slows your sprint | Slower, 8-minute cooldown |
| [Heavy armor](pictures/gear/armor_set.jpg) | Stratagem, worn on the back | Supply Pack that holds one box | Takes away damage and sprint while worn | It takes your backpack's place |
| [Heavy crew booster](pictures/gear/booster.jpg) | Booster | Vitality Enhancement | Less blast damage and recoil | Takes a booster slot |
| [Deployable siege gun](pictures/gear/siege_gun.jpg) | Emplacement | HMG Emplacement with 120mm shells | - | 15 shells, very slow to turn |
| [Autocannon nest](pictures/gear/ac_nest.jpg) | Emplacement | HMG Emplacement with autocannon rounds and thick armor | - | Slow to turn, no cover from behind |
| [380mm mortar sentry](pictures/gear/mortar.jpg) | Sentry | Mortar Sentry with 380mm blasts | - | One shell every 8 seconds, 12 shells |
| [Bigger shield](pictures/gear/shield_relay.jpg) | Stratagem | Shield Generator Relay | - | Half the lifetime |
| [Solid shield wall](pictures/gear/shield_wall.jpg) | Stratagem | Shield Generator Relay, small dome | Three solid boxes, ammo behind them | Blocks your way too |
| [Siege Burner](pictures/gear/siege_burner.jpg) | Stratagem, own add-on | The Hellbomb's blast and the napalm barrage's fires | The timer, the rings of fire, the burning field | 2 uses, 12 seconds to run |
| [Full broadside](pictures/gear/broadside.jpg) | Flagship strike | Heavy shells raking a line | Part of the [Flagship](https://github.com/TG-HD2-MODS/HD2-Fleetworks-Mod) | Wide spread |
| [Spinal cannon](pictures/gear/spinal.jpg) | Stratagem | A run of blasts and fires, 150 m long | The timer and the line. The beam itself isn't drawn yet | 2 uses |
| [Final Protocol](pictures/gear/final_protocol.jpg) | Stratagem | A drilling missile's blast and two rings of shells | The timer, and a countdown for everyone | 1 use, 20 seconds of warning |

More that could follow: a slow siege frame for mechs, reactor heat for energy weapons, weak-spot rounds, crates that repair and refill vehicles, and the flagship over the battlefield.

### Where HellForge stops, and what we do instead

| Roadblock | Way around it | How sure |
|---|---|---|
| A mech arm is one gun | The game asks which round an arm fires. Siegeworks Framework answers with the picked one, holds back shots that come too soon and charges each round's price | Good: HellForge names both places in the game |
| No call for jumping | Siegeworks Framework writes the mech's speed and marks it as off the ground, as EXOLab does | Fair: EXOLab does it in game, ours hasn't run |
| No sticky or delayed grenades | The grenade makes a tiny blast. Siegeworks Framework sees it, finds the enemy next to it and sets the real one off later | Good |
| No strikes with a shape or a clock | Siegeworks Framework places each blast itself, on the host | Good: the parts are HellForge's own |
| No solid models | A hidden box from the Developer Section, stretched to size | Fair: it holds players. Whether it stops enemies and bullets is unknown |
| No new armor sets | A stratagem brings plates to strap on, which lower the damage before it lands | Good |
| No new seats | A manned gun has a seat of its own, so Siegeworks Framework puts one on each empty mount of the vehicle | Fair: the game mounts a sentry on the Supply FRV the same way, but not yet a gun with a seat |
| A tank's look can't be swapped by HellForge | Siegeworks Framework can hang our models on a vehicle and hide its own | Fair: no gear uses it until the models are light enough |
| Some guns take their magazine from a part the player picks | Siegeworks Framework takes out what is too much | Good |
| Room for six more kinds of mech in all mods | We use four, so two are left | Certain |

## The Siege Burner

A bigger take on the Stone Burner: 60 m deadly radius instead of 40, 20 seconds of burning ground instead of 11.5, and 2 uses a mission. HellForge's game version doesn't have the Stone Burner, so the blast starts from the Hellbomb and the burning field is our own code. For now it is called like an orbital; the remote comes later. Its look and sound should be read from each player's own Steam copy; those files still have to be found.

HellForge lets only owners of a premium item use what is built on it, and that lock covers a whole mod. So the Siege Burner is a separate add-on, and the rest stays open to everyone.

## Known limits and risks

- **Extra seats:** manned guns on a moving tank are something the game never does itself. The first test shows whether the gunner rides along.
- **Mechs:** the game has room for 6 more mech types, and we use 4.
- **Premium warbond items** are never a base, because HellForge shows what is built on them only to their owners. Siegeworks Framework's `tools/gear.py` refuses them.

## How the work is kept

- Builds are named "Pre-Release Build N", counted separately for each part.
- This plan and [the in-game tests](in-game-tests.md) are updated with each build.
- Finished models go in `art/`. Concept models are left out of the repo to keep it small; the scripts in `art/gear/source/` make them again.

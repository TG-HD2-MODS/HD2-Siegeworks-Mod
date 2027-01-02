# Tests to do in the game

The ships' tests are in [Fleetworks](https://github.com/TG-HD2-MODS/HD2-Fleetworks-Mod/blob/main/docs/in-game-tests.md).

## The gear, first test

In notes from before 2027, "Siegeworks Build N" means the framework, and this mod was called Super Heavy Gear.

With Siegeworks Framework and Siegeworks. No ship is needed.

New in Siegeworks Framework Pre-Release Build 26 and Siegeworks Pre-Release Build 28:

- Furnace: does the laser now stay until it overheats? It starts afresh once on the way, with a short blink. Is it stronger?
- Siege Plates: after 75 rounds, does the arm fold onto the side of the pack smoothly, just as when you put the suit on?
- Siege Plates: dive and lie prone. Does the arm stay folded until there is something to shoot?

New in Siegeworks Framework Pre-Release Build 25 and Siegeworks Pre-Release Build 27:

- Siege Plates: with the suit closed, is your own armor and helmet gone, with your cape and hands still there?
- Siege Plates: lean and dive. Does the gun arm bend to keep the gun steady, without cutting into your helmet or pack?
- Siege Plates: after 75 rounds, does the arm fold down to the pack and come back?
- Furnace: how fast do enemies die in the flame now? Is the laser stronger, and does it fire about 6 seconds?

New in Siegeworks Framework Pre-Release Build 27 and Siegeworks Pre-Release Build 29:

- Furnace, right arm: does the beam stay for the whole burn, with no restart?
- Furnace, left arm: does the ground burn along the stream, about as much as under a Cremator?
- Siege Plates: do the little arms push the armor on, and is the darker color right?
- Siege Plates: do you hear the shoulder gun fire?
- Siege Plates: fly with the jump pack and dive. Does the gun stay with your body, without going into it?

New in Siegeworks Framework Pre-Release Build 24 and Siegeworks Pre-Release Build 26:

- Siege Plates: is it as sharp in third person as the pictures? Is the slimmer shape right?
- Siege Plates: the gun is on your left shoulder. Lean, dive and look around with no enemy near: does it stay level?
- Siege Plates: with a rifle, does it still go into your chest? Does aiming, reloading and your left hand on the gun still look right?
- Siege Plates: do the red shoulder lamp or the dark gaps behind knee and thigh still show?
- Furnace, left arm: how fast do enemies die in the flame now? It should feel like the Cremator.

New in Siegeworks Framework Pre-Release Build 23 and Siegeworks Pre-Release Build 25:

- Siege Plates: do bevels, bolts and scratches now show like in the pictures? Stand still in daylight.
- Siege Plates: is there still clipping (gun arm and helmet, arms and chest, legs when running)? Does the red shoulder lamp still show through? Does the pack sit tight on your back with the armor on, with the jet flames at its nozzles?
- Furnace, left arm: the flame sweeps flat, not up and down. Do enemies in front of it catch fire?
- Furnace, right arm: does the beam end where the crosshair is, near and far?

New in Siegeworks Framework Pre-Release Build 22 and Siegeworks Pre-Release Build 24:

- Siege Plates: it now has its own full textures. Do the plates show wear and yellow paint, and do rivets and grooves look raised or sunk the right way? Is it too bright or too dark?
- Siege Plates: the pack starts bulky and shrinks as the plates slide out over you.
- Furnace, left arm: is the wide triangle of flame back, with burning?

New in Siegeworks Framework Pre-Release Build 21 and Siegeworks Pre-Release Build 23:

- Siege Plates: does the shoulder gun aim while you stand and run, not only prone?
- Furnace, left arm (left click): does a flame come out, and does it set things on fire?
- Furnace, right arm (right click): only this arm should glow. Fire until it overheats: it should cool by itself, with no reload prompt.
- Shield Wall: no golden dome and no sparks, and it should stand up to rifle fire.

New in Siegeworks Framework Pre-Release Build 17 and Siegeworks Pre-Release Build 19:

- Siege Plates: armor rebuilt from the game's own heavy armor parts. Does your worn armor show through anywhere, also with arms raised and crouched? Is the steel too dark or too bright?
- Shield Wall and anything else with solid walls: they still stop you and enemies, and go when the gear does.

New in Siegeworks Framework Pre-Release Build 15 and Siegeworks Pre-Release Build 17:

- Hailstorm: its boxes should tip up to 45 degrees. H without marks fires eight rockets around the point it aims at, and the HUD says `[H] HAILSTORM  WHERE YOU AIM`. Its flash is a rocket's and no longer hides the target.
- Bulwark: dug in, it must not twitch while you look around, and it must not jump when it stands up. T from a few angles.
- Furnace: one stream of fire, without a second piece of flame ahead of it, that stays in line with the arm while it turns. It is done by starting the flame again in the new direction: does the stream look whole while you sweep?
- Siege Plates: brighter armor. The log tells what it kept off (`took`) and what the shoulder gun aims at.
- Siege Gun and Autocannon Nest: do they turn slower than the game's HMG Emplacement? It is set through the gun's handling (`WeaponData.ergonomics`), and nobody has seen yet whether an emplacement follows it.

New in Siegeworks Framework Pre-Release Build 14 and Siegeworks Pre-Release Build 16:

- Bulwark: T digs it in. It must not walk or turn, and left click must fire its charges without a freeze.
- Siege Plates: the new riveted armor. Nothing of your own armor should show at the back, the waist or the shoulders, also while aiming.
- Its shoulder gun: shoots at enemies on every side, at the upper body and not between the legs of a walker, and leaves alone what it can't hurt, such as a Factory Strider.
- Hailstorm: can it be called in? The log should say `Extra tanks:` with `lists restored 1`.
- Every gun's flash and sound, and only a puff of dust or steam where there used to be a whole smoke screen.

New in Siegeworks Framework Pre-Release Build 13 and Siegeworks Pre-Release Build 15:

- Siege Plates: put the pack on. It should unfold over the whole body within 2.5 seconds, back and chest first, helmet last, and every piece should then move with the body: walk, sprint, crouch, go prone, dive. Take it off: it folds back in just over a second.
- Aim down the sights in first person with it on: no piece in the way.
- Its jump, on the Jump Pack's own key: clearly lower than the usual Jump Pack, and the flames leave the suit's own nozzles.
- Its shoulder gun: up once the suit is closed, bursts of four at enemies within 35 metres by itself, with a flash and a sound. It folds down for a jump and while prone. `SHOULDER GUN 240` counts down.
- Bulwark, Siege Tank, Hailstorm, Land Fortress (H) and the Heavy Mortar: every shot of the salvo leaves a barrel with a flash, and uses up a round of the gun.
- Furnace: a flamethrower stream from the left arm (the FLAM-40 on the arm): does it come out of the nozzle and sweep from side to side in a wide fan (or only bend, or stay straight), sound right, hurt, and set enemies and ground on fire? Does it keep firing after the first 100 fuel?
- Shield Wall: calling it must not crash. The wall is the game's own cover at 1.4 times the size; does it unfold about a second after the pod lands, and how wide? Can you walk right up to it without invisible walls, does it stop bullets where you see it, and do the two ammo boxes show and hand out ammo?
- Shield Wall: does the wall stay past ten seconds? In one Build 20 test its hidden relay was gone after ten.
- Furnace left arm: after about 7 s of fire the BOILER locks for 5 s. Then it fires again.
- Furnace right arm: a Harvester beam at the Harvester's damage. Held about 4 s, the PLASMA gauge fills, the beam dies away and is locked for 3 s. Does the beam ever vanish before the gauge is full?
- Furnace camera: the mech sits lower left and clear of the aim circle; does the beam still hit where the circle points?
- In co-op: is the suit on a teammate closed on your screen too?

New in Siegeworks Framework Pre-Release Build 12 and Siegeworks Pre-Release Build 14:

- Grasshopper left arm (`burns ... picked N`): flame nozzle and 15 m stream effects burn only while firing swap 2 (FLAMETHROWER), not on autocannon or laser bolt, and stop when swapped away or blocked within 15 m.
- Grasshopper left/right arms (`swap ... as` / `sounds`): Tank Cannon plays the Bastion cannon's sound, muzzle flash, casings and shockwave; Flamethrower plays the FLAM-40 loop start/stop sounds with no single shot, casings or muzzle flash.
- Grasshopper right arm (`swap ... reach`): Tank Cannon barrel reaches forward 0.5 m while selected and pulls back on swap.
- Bulwark dug-in high arc (`dug_arc`): with stakes down, holding left or right mouse fires high-arc 155mm siege charges every 1.5 s toward the aim point (flat when overhead is blocked along the path, still high when only near the target); works as a joined player, and lets the gun's own shots fire if no host answers.
- Heavy Laser (`builds`): continuous beam fire climbs the BEAM POWER gauge over 3 s up to 2x damage, bursts at the muzzle and locks for 3 s, including for a joined player's beam hits applied on the host.
- Shoulder Tank Cannon (`steady` on a gun): crouching or going prone noticeably tightens spread and reduces recoil; standing restores them.
- Gatling Autocannon (`stance ... hands`): pressing T braces feet while standing or crouching (cannot walk, spread and recoil drop to a fifth), and standing/bracing clears on jump, prone or holstering.

Start here: the ways of playing, new in Siegeworks Framework Pre-Release Build 11 and Siegeworks Pre-Release Build 13. Anything that misbehaves can be switched off with a line in `%LOCALAPPDATA%\HellForgeSiegeworks\off.txt`: `word:view`, `word:watch`, `word:stance`, `word:volley`, `word:heat`, `word:slam` or `word:burns`.

- Bulwark: do both arms shoot from their barrels, and can you see past the mech? T digs it in (it stops, the feet stakes go down, the view goes up). Then the roof gun fires by itself, 1 loads the 155mm charge, and H fires four of them one after the other.
- Grasshopper: Space jumps, with flames only then. Coming down hard hits what is under it.
- Thresher and Furnace: does the bar climb while firing, do shots get stronger past the mark, and does it burst and lock at the top?
- Land Fortress: H fires a broadside, the bridge gun fires by itself with someone aboard. Hailstorm: hold the view on enemies until they are marked, then H.
- Siege Gun: T changes the shell. Autocannon Nest: heat, as above. Heavy Mortar: does it lay a ring of six around a group? Ammo Hauler: T braces it, and its boxes go one by one. Heavy Laser: T burns a trench of fire where you point.
- Is there one sound and one puff of smoke for a jump, a hard landing, digging in, a volley and a burst?

First, the models, new in Siegeworks Framework Pre-Release Build 5 and Siegeworks Pre-Release Build 7. (Siegeworks Build 5 never loaded: it asked for animations under names the game does not have.)

- Guns: is it our model, in the armory and in the hands? Do both hands sit on it, does aiming look over its rail, does the flash come from the tip of its barrel? Reload once: the box, drum and shells should move with the hands, and the Sawn-Off should break open.
- Mechs: do the legs walk without sliding apart (the Bulwark has four), do the arms aim, does the flash come from the barrels? Do the miniguns spin, does the Grasshopper's drum turn when 1 or 2 is pressed, and do its flames show only while it jumps?
- Tanks: do the wheels and tracks turn, does the turret sit on its ring, do the barrels go up and down without leaving it?
- Dropship: do the engines tilt together, does the flame come out of the front pair, do the claws let go, do the chin guns hang under the nose and aim?
- Emplacements: is the gunner in the seat with the hands on the grips? Mortar: does the tube tip and kick?
- Packs: does the Ammo Hauler lose its outer boxes as well when it hands out ammo?

1. Start the game, go to the ship and stop there. The log of Siegeworks Framework should say how many things were added, with no `NOT` and no `REFUSED`. This one step tells the most: whatever HellForge refuses is named with its reason.
2. Is the heading SUPER HEAVY on the stratagem screen, and are the guns and grenades in the armory?
3. A mission with the hand cannon, the cluster grenade, the shoulder tank cannon and the Spinal Lance. Do the magazines hold 4, do the bomblets scatter, does the line lie straight ahead of the throw?
4. The Bulwark mech: does key 1 change the shell, does each round leave with the right blast, do the legs stop?
5. The Grasshopper mech: does Space lift it, how high, does it land on its feet, do 1 and 2 swap?
6. The Phalanx and the dropship. Then the shield wall: does it stop you, an enemy, a bullet?
7. The Land Fortress, best with a friend at the wheel:
   - Do three guns stand on the decks, one facing left, one right, one back? The log says `seat ready` for each, and how far off it was.
   - Can you reach the prompt of each gun from the deck or the ground, get in, aim and fire, and get out again?
   - Drive with someone on a gun. Do gun and gunner come along, and does the tank still move and steer as it should?
   - Does firing past the hull hurt the tank? What happens to the guns and the gunner when the tank blows up?

HellForge refuses all new stratagems together if one of them copies something players cannot pick. If the whole heading is missing, the log names the reason, and `off.txt` leaves that one out.

If the game closes at the start, leave pieces out with `off.txt` (see the Siegeworks Framework README), mechs first.

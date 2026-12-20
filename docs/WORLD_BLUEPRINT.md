# World Blueprint — OVERGEARED: WORLD OF SATISFY

## Core vision
A persistent, anime-inspired fantasy MMORPG inside Minecraft Bedrock. The player begins as an unknown adventurer, joins the Adventurers' Guild, explores seven distinct kingdoms, unlocks classes and skills, crafts gear, clears dungeons, defeats regional bosses and uncovers the Seven Seals.

The world should feel inhabited. NPCs have names, jobs, schedules, places to visit, dialogue, relationships and world-state reactions. Bedrock limits this to authored routines and event-driven scripts—not unrestricted AI.

## 1. Valoria — Asterhold
Central human kingdom and starting region. Landmark: Asterhold Castle. Districts: Adventurers' Guild, academy, royal quarter, central market, crafts street, farms and residential lanes. NPCs: guild master, royal envoy, guards, merchants, archivists, farmers and innkeepers. Story: first reports of weakening seals reach the Guild here.

## 2. Sahar — Qasr Zahra
Desert trade kingdom. Landmark: oasis palace and ancient temple. Districts: oasis gardens, covered bazaar, caravanserai, wells, crafting quarter and desert-edge farms. NPCs: caravan guides, traders, cooks, guards and temple keepers. Story: caravan records point toward a buried seal chamber.

## 3. Nivaria — Frostheim
Northern frozen realm. Landmark: Ice Citadel. Districts: snow-covered homes, mine entrances, frozen shrine, fishing area, warm inn and supply market. NPCs: miners, fishers, healers, ice wardens and hunters. Story: the frozen shrine reacts to the first seal disturbance.

## 4. Sylvandor — Lethariel
Forest and elven realm. Landmark: Giant Tree City. Districts: tree platforms, forest homes, ranger camps, bridges, herbal gardens and hidden paths. NPCs: scouts, rangers, herbalists, farmers and archivists. Story: forest paths begin changing as the seals weaken.

## 5. Khaz-Mor — Irondeep
Dwarven mountain realm. Landmark: Royal Forge and Vault. Districts: forge halls, deep mines, ore market, underground homes, lift shafts and royal vault. NPCs: blacksmiths, miners, engineers, guards and merchants. Story: the forge discovers a material tied to the old seal network.

## 6. Varkhul — Blackspire
Dark volcanic/obsidian realm. Landmark: Blackspire Fortress. Districts: ash villages, blackstone walls, ruined shrines, guarded roads and dark market. NPCs: scouts, rogues, guards, enchanters and survivors. Story: evidence suggests someone is deliberately disturbing the seals.

## 7. Drakoria — Wyrmrest
Dragon highlands and final campaign region. Landmark: Dragon Roost and Observatory. Districts: cliffside homes, sky bridges, roost platforms, observatory, mountain farms and guarded paths. NPCs: beast tamers, royal envoys, scholars, rangers and dragon wardens. Story: final records reveal why the Seven Seals were created.

## Shared settlement standard
Each capital needs a landmark castle/citadel/keep, gate, connected roads, varied residential blocks, market and shops, inn, guild or service hall, farms, water source, public gathering space, guard posts, kingdom signage and side streets. Each kingdom should connect to a smaller village, resource area and dungeon/ruin.

Long-term target: 40–50 homes per kingdom, with furnished interiors. This is a design target, not a claim that the current prototype already contains them.

## NPC life simulation
Roles: guard, farmer, merchant, cook, hunter, fisher, healer, blacksmith, innkeeper, guide, ranger, archivist, mage, scout and guild staff. Daily phases: morning work, midday trade/social activity, evening return and night rest. Simulate only nearby/loaded settlement NPCs. Dialogue topics include work, trade, quests, danger, history and kingdom identity. Store simple persistent flags, reputation and event history. Named story NPC death should be recorded and not automatically reversed; ambient villagers may retain normal Minecraft behavior.

## RPG progression
The player begins as a novice. Guild registration opens quests and ranks. Class paths: warrior, mage, archer, rogue and cleric; hidden paths unlock through exploration and story choices. Skills use costs/cooldowns and progression. Crafting uses regional materials. Gear tiers range from common to mythic, with regional and boss rewards. Guild/team functions should support solo-first play; multiplayer remains optional. Dungeons and bosses should have readable mechanics and rewards without a server plugin.

## Main story — The Seven Seals
The kingdoms were once connected by an ancient seal network. Disturbances appear in each realm. The player follows local quests, gathers records and materials, defeats guardians and discovers the cause. Each kingdom's arc should stand alone while clues combine into the central campaign.

## Technical constraints
- Bedrock 1.21.x behavior/resource packs and supported Script API only.
- Aternos-compatible world/add-on packaging; no Java server plugin requirement.
- Walton H10 performance: staged construction, modest entity counts, limited ticking areas, no constant world-wide scans, no huge command bursts.
- Core gameplay must not depend on an external API key or online service.
- Do not call a feature complete until the world is tested in Minecraft.

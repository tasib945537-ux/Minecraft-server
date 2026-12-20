# Test and Release Checklist

## Current status
The supplied OVERGEARED-WORLD-OF-SATISFY.mcworld was inspected as a ZIP package. It contains behavior/resource packs, script code, RPG function files, recipes, custom item definitions and boss loot tables. Its level name is SATISFY. It is a starter RPG package, not a complete seven-kingdom map.

An experimental expansion package was generated. It adds a staged structure-generation script and kingdom labels, but it has not been opened in Minecraft Bedrock. Treat it as experimental.

## Required validation
- [ ] Import .mcworld on Bedrock 1.21.x without pack errors.
- [ ] Confirm behavior and resource packs are linked and enabled.
- [ ] Confirm Script API dependency resolves on target version.
- [ ] Confirm first-join bootstrap runs exactly once and survives rejoin.
- [ ] Confirm generator avoids unsafe/occupied terrain.
- [ ] Confirm all seven realm locations are reachable and labelled.
- [ ] Confirm roads, houses, castle footprints, farms and markets generate.
- [ ] Confirm no structure overwrites player builds.
- [ ] Confirm NPCs spawn safely, do not duplicate, and stay near settlements.
- [ ] Confirm role dialogue works and normal chat is unaffected.
- [ ] Confirm NPC death persistence.
- [ ] Test quests, classes, skills, crafting, bosses, drops and rewards.
- [ ] Test a fresh world and a copied existing world.
- [ ] Test on Walton H10 at low render distance; monitor stutter and memory.
- [ ] Test on an Aternos Bedrock-compatible server if multiplayer is needed.

## Known risks
- A generator based on player coordinates is not a handcrafted prebuilt world and may generate on unsuitable terrain.
- Long queues may take time and can be interrupted if the player leaves or scripts reload.
- Many fill commands can fail due to command limits, unloaded chunks, height limits or permissions.
- Villagers use vanilla pathfinding and behavior; named NPCs are not human-level autonomous agents.
- The seven settlements still need a proper terrain layout, chunk planning, collision checks and runtime tests.
- Script API and command syntax must be checked against the exact game version.

## Release definition
A release is complete only when the .mcworld imports, all seven kingdoms exist in the actual world, core gameplay loops work, no critical errors appear, and a low-RAM device test passes. Until then, label packages alpha/experimental.

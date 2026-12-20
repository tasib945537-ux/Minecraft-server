# OVERGEARED: WORLD OF SATISFY — Seven Kingdoms

A solo-friendly Minecraft Bedrock 1.21.x fantasy RPG inspired by anime MMORPG worlds. Target: Aternos-compatible, preconfigured, no required server plugins, and conservative performance for low-RAM Android devices.

> Project status: active build, not yet a fully tested release. The uploaded OVERGEARED-WORLD-OF-SATISFY.mcworld was inspected. It contains RPG functions, item/recipe/loot definitions and a script pack, but it is a small starter package—not a completed seven-kingdom map. The expansion file is experimental and has not been runtime-tested in Minecraft.

## Seven kingdoms

| Kingdom | Capital | Identity |
|---|---|---|
| Valoria | Asterhold | Royal castle, Adventurers' Guild, academy and central market |
| Sahar | Qasr Zahra | Desert oasis, bazaar, caravan quarter and ancient temple |
| Nivaria | Frostheim | Ice citadel, mining district and frozen shrine |
| Sylvandor | Lethariel | Giant-tree city, forest villages and ranger camps |
| Khaz-Mor | Irondeep | Dwarven forge halls, deep mines and royal vault |
| Varkhul | Blackspire | Obsidian fortress, ash villages and dark ruins |
| Drakoria | Wyrmrest | Dragon roosts, sky bridges and observatory |

Each kingdom is planned to have a castle/keep, capital district, smaller settlements, roads, markets, service buildings, farms, public spaces and distinct architecture. Long-term target: about 40–50 homes per kingdom. The current generator is a prototype, not a handcrafted terrain map.

## RPG systems
- Classes and hidden class unlocks; ranks, skills and progression.
- Adventurers' Guild, quests, reputation, teams/guilds and professions.
- Crafting, equipment tiers, rare materials and legendary gear.
- Regional dungeons, bosses, rewards and a seven-seal main story.
- Named NPC roles: guards, farmers, merchants, guides, healers, smiths, innkeepers, scouts, archivists and guild staff.
- NPC routines are scripted Bedrock behaviors, not unrestricted human-level AI.
- Named story NPC death is intended to persist without automatic revival.

## Install and test
1. Import the latest .mcworld into Minecraft Bedrock 1.21.x.
2. Make a copy before testing experimental builds.
3. Enable required script/API world options if Minecraft prompts for them.
4. Keep the world open while the staged generator runs.
5. Follow docs/TESTING.md.

## Targets
- Bedrock 1.21.x; Aternos-compatible world/add-on packaging.
- Walton H10 / low-RAM Android: staged block operations, modest NPC counts, limited ticking areas, no world-wide entity scans.
- No external API key or internet service required for core gameplay.
- A feature is not complete until the packaged world is opened and tested in Minecraft.

## Repository
- docs/WORLD_BLUEPRINT.md — realm design and scope.
- docs/TESTING.md — validation and release checklist.
- docs/BUILD_STATUS.md — current limitations and milestones.

## Attribution
The current package is based on the user's supplied OVERGEARED-WORLD-OF-SATISFY.mcworld. Preserve third-party credits and licenses for any added assets. Do not redistribute third-party map assets unless their license permits it.

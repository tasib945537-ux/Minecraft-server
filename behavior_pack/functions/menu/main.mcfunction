# OVERGEARED: WORLD OF SATISFY — prototype menu
scoreboard objectives add og_level dummy Level
scoreboard objectives add og_xp dummy XP
scoreboard objectives add og_gold dummy Gold
scoreboard objectives add og_skill dummy SkillPoints
scoreboard objectives add og_quest dummy Quest
scoreboard players add @s og_level 1
tellraw @s {"rawtext":[{"text":"§6§lOVERGEARED: WORLD OF SATISFY§r\n§eWelcome, Adventurer!§r\n§7Your journey in Satisfy begins here."}]}
tellraw @s {"rawtext":[{"text":"§aLevel / XP / Gold / Skill Points initialized.\n§bUse §f/function menu/quests §bto view quests."}]}

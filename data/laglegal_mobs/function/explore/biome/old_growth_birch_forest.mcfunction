execute unless entity @s[gamemode=survival] run return run advancement revoke @s only laglegal_mobs:explore/biome/old_growth_birch_forest
scoreboard players add @s ll.xp 15
title @s actionbar {"text": "Novo bioma: +15 XP", "color": "aqua"}
execute at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.8

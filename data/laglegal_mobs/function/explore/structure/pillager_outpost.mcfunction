execute unless entity @s[gamemode=survival] run return run advancement revoke @s only laglegal_mobs:explore/structure/pillager_outpost
scoreboard players add @s ll.xp 40
title @s actionbar {"text": "Estrutura descoberta: +40 XP", "color": "aqua"}
execute at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.8

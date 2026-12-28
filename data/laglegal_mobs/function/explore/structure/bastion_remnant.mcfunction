execute unless entity @s[gamemode=survival] run return run advancement revoke @s only laglegal_mobs:explore/structure/bastion_remnant
scoreboard players add @s ll.xp 120
title @s actionbar {"text": "Estrutura descoberta: +120 XP", "color": "aqua"}
execute at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.8

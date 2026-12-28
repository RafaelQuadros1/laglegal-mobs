# Written to Health because undead ignore the regeneration effect. The game caps it at max health.
execute store result score @s ll.tmp run data get entity @s Health
scoreboard players add @s ll.tmp 3
execute store result entity @s Health float 1 run scoreboard players get @s ll.tmp
particle minecraft:heart ~ ~2 ~ 0.3 0.2 0.3 0 2

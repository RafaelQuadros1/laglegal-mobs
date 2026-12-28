# Below half health it gets stronger and faster.
execute store result score @s ll.tmp run data get entity @s Health
execute store result score #half ll.tmp run attribute @s minecraft:max_health get 0.5
execute if score @s ll.tmp > #half ll.tmp run return 0
effect give @s minecraft:strength 3 1
effect give @s minecraft:speed 3 1
particle minecraft:angry_villager ~ ~2 ~ 0.3 0.2 0.3 0 3

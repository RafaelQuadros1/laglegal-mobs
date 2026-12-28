# One random special ability per elite, shown in its name.
execute store result score @s ll.tmp run random value 1..6
scoreboard players set @s ll.cd 0
execute if score @s ll.tmp matches 1 run tag @s add ll.sk.frost
execute if score @s ll.tmp matches 1 run data merge entity @s {CustomName:{text:"Elite Gélido",color:"aqua"}}
execute if score @s ll.tmp matches 2 run tag @s add ll.sk.toxic
execute if score @s ll.tmp matches 2 run data merge entity @s {CustomName:{text:"Elite Tóxico",color:"green"}}
execute if score @s ll.tmp matches 3 run tag @s add ll.sk.dark
execute if score @s ll.tmp matches 3 run data merge entity @s {CustomName:{text:"Elite Sombrio",color:"dark_aqua"}}
execute if score @s ll.tmp matches 4 run tag @s add ll.sk.regen
execute if score @s ll.tmp matches 4 run data merge entity @s {CustomName:{text:"Elite Regenerador",color:"light_purple"}}
execute if score @s ll.tmp matches 5 run tag @s add ll.sk.blink
execute if score @s ll.tmp matches 5 run data merge entity @s {CustomName:{text:"Elite Teleportador",color:"dark_purple"}}
execute if score @s ll.tmp matches 6 run tag @s add ll.sk.rage
execute if score @s ll.tmp matches 6 run data merge entity @s {CustomName:{text:"Elite Furioso",color:"red"}}

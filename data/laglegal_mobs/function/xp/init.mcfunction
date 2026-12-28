tag @s add ll.xpinit
scoreboard players set @s ll.lv50 1
scoreboard players set @s ll.xp 0
scoreboard players add #slots ll.tmp 1
execute if score #slots ll.tmp matches ..16 run scoreboard players operation @s ll.slot = #slots ll.tmp
execute if score @s ll.slot matches 1 run team join ll.white @s
execute if score @s ll.slot matches 2 run team join ll.yellow @s
execute if score @s ll.slot matches 3 run team join ll.aqua @s
execute if score @s ll.slot matches 4 run team join ll.green @s
execute if score @s ll.slot matches 5 run team join ll.light_purple @s
execute if score @s ll.slot matches 6 run team join ll.gold @s
execute if score @s ll.slot matches 7 run team join ll.red @s
execute if score @s ll.slot matches 8 run team join ll.blue @s
execute if score @s ll.slot matches 9 run team join ll.gray @s
execute if score @s ll.slot matches 10 run team join ll.dark_aqua @s
execute if score @s ll.slot matches 11 run team join ll.dark_green @s
execute if score @s ll.slot matches 12 run team join ll.dark_purple @s
execute if score @s ll.slot matches 13 run team join ll.dark_red @s
execute if score @s ll.slot matches 14 run team join ll.dark_blue @s
execute if score @s ll.slot matches 15 run team join ll.dark_gray @s
execute if score @s ll.slot matches 16 run team join ll.black @s

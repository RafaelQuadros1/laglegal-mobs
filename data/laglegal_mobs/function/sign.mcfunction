# A fixed sign: redrawn every 5 ticks at each ll.sign_anchor marker.
scoreboard players add #sign ll.tmp 1
execute if score #sign ll.tmp matches 5.. as @e[type=minecraft:marker,tag=ll.sign_anchor] at @s run function laglegal_mobs:sign_draw
execute if score #sign ll.tmp matches 5.. run scoreboard players set #sign ll.tmp 0

# Keep the damage already taken: only the extra max health is added.
execute store result score @s ll.tmp run attribute @s minecraft:max_health get 100
execute store result score @s ll.hp run data get entity @s Health 100
scoreboard players operation @s ll.lv50 = #near ll.tmp
function laglegal_mobs:apply

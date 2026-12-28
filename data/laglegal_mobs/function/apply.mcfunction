# +1.2% health and +0.86% melee damage per level above 1.
scoreboard players operation @s ll.calc = @s ll.lv50
scoreboard players remove @s ll.calc 1
scoreboard players operation #h ll.calc = @s ll.calc
scoreboard players operation #h ll.calc *= #health ll.calc
scoreboard players operation #d ll.calc = @s ll.calc
scoreboard players operation #d ll.calc *= #damage ll.calc
execute store result storage laglegal_mobs:scale health double 0.001 run scoreboard players get #h ll.calc
execute store result storage laglegal_mobs:scale damage double 0.0001 run scoreboard players get #d ll.calc
function laglegal_mobs:modify with storage laglegal_mobs:scale
execute store result score #max ll.tmp run attribute @s minecraft:max_health get 100
scoreboard players operation @s ll.hp += #max ll.tmp
scoreboard players operation @s ll.hp -= @s ll.tmp
execute store result entity @s Health float 0.01 run scoreboard players get @s ll.hp

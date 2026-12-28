# XP to leave level L: 40 + 8 * L
scoreboard players operation @s ll.need = @s ll.lv50
scoreboard players operation @s ll.need *= #eight ll.calc
scoreboard players add @s ll.need 40
execute if score @s ll.lv50 matches 50.. run return run scoreboard players set @s ll.xp 0
execute unless score @s ll.xp >= @s ll.need run return 0
scoreboard players operation @s ll.xp -= @s ll.need
scoreboard players add @s ll.lv50 1
title @s actionbar [{"text":"Nível ","color":"gold"},{"score":{"name":"@s","objective":"ll.lv50"},"color":"gold"},{"text":"!","color":"gold"}]
execute at @s run playsound minecraft:entity.player.levelup player @s
function laglegal_mobs:xp/up

scoreboard players remove @s ll.k.cave_spider 1
scoreboard players set #base ll.tmp 8
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.cave_spider
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.cave_spider 1
execute if score @s ll.k.cave_spider matches 1.. run function laglegal_mobs:xp/kill/cave_spider

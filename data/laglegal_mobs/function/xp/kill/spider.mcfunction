scoreboard players remove @s ll.k.spider 1
scoreboard players set #base ll.tmp 5
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.spider
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.spider 1
execute if score @s ll.k.spider matches 1.. run function laglegal_mobs:xp/kill/spider

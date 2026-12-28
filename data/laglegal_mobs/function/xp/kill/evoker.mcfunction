scoreboard players remove @s ll.k.evoker 1
scoreboard players set #base ll.tmp 35
scoreboard players set #soft ll.tmp 5
scoreboard players operation #fat ll.tmp = @s ll.f.evoker
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.evoker 1
execute if score @s ll.k.evoker matches 1.. run function laglegal_mobs:xp/kill/evoker

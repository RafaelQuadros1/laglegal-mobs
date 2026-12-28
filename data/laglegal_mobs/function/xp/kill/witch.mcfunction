scoreboard players remove @s ll.k.witch 1
scoreboard players set #base ll.tmp 15
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.witch
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.witch 1
execute if score @s ll.k.witch matches 1.. run function laglegal_mobs:xp/kill/witch

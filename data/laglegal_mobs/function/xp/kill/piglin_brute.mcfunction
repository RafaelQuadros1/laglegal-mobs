scoreboard players remove @s ll.k.piglin_brute 1
scoreboard players set #base ll.tmp 30
scoreboard players set #soft ll.tmp 5
scoreboard players operation #fat ll.tmp = @s ll.f.piglin_brute
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.piglin_brute 1
execute if score @s ll.k.piglin_brute matches 1.. run function laglegal_mobs:xp/kill/piglin_brute

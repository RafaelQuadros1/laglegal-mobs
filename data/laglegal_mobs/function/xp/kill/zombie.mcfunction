scoreboard players remove @s ll.k.zombie 1
scoreboard players set #base ll.tmp 5
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.zombie
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.zombie 1
execute if score @s ll.k.zombie matches 1.. run function laglegal_mobs:xp/kill/zombie

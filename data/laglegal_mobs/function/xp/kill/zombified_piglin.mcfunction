scoreboard players remove @s ll.k.zombified_piglin 1
scoreboard players set #base ll.tmp 4
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.zombified_piglin
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.zombified_piglin 1
execute if score @s ll.k.zombified_piglin matches 1.. run function laglegal_mobs:xp/kill/zombified_piglin

scoreboard players remove @s ll.k.blaze 1
scoreboard players set #base ll.tmp 15
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.blaze
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.blaze 1
execute if score @s ll.k.blaze matches 1.. run function laglegal_mobs:xp/kill/blaze

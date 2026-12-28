scoreboard players remove @s ll.k.creeper 1
scoreboard players set #base ll.tmp 8
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.creeper
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.creeper 1
execute if score @s ll.k.creeper matches 1.. run function laglegal_mobs:xp/kill/creeper

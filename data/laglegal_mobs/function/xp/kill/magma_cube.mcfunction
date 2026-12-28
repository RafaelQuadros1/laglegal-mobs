scoreboard players remove @s ll.k.magma_cube 1
scoreboard players set #base ll.tmp 3
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.magma_cube
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.magma_cube 1
execute if score @s ll.k.magma_cube matches 1.. run function laglegal_mobs:xp/kill/magma_cube

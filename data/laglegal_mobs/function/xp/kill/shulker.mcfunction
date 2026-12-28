scoreboard players remove @s ll.k.shulker 1
scoreboard players set #base ll.tmp 20
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.shulker
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.shulker 1
execute if score @s ll.k.shulker matches 1.. run function laglegal_mobs:xp/kill/shulker

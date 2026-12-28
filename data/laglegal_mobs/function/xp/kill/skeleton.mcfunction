scoreboard players remove @s ll.k.skeleton 1
scoreboard players set #base ll.tmp 7
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.skeleton
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.skeleton 1
execute if score @s ll.k.skeleton matches 1.. run function laglegal_mobs:xp/kill/skeleton

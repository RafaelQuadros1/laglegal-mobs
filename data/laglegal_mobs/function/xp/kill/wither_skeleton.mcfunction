scoreboard players remove @s ll.k.wither_skeleton 1
scoreboard players set #base ll.tmp 18
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.wither_skeleton
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.wither_skeleton 1
execute if score @s ll.k.wither_skeleton matches 1.. run function laglegal_mobs:xp/kill/wither_skeleton

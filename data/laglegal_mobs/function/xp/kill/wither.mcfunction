scoreboard players remove @s ll.k.wither 1
scoreboard players set #base ll.tmp 500
scoreboard players set #soft ll.tmp 1
scoreboard players operation #fat ll.tmp = @s ll.f.wither
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.wither 1
execute if score @s ll.k.wither matches 1.. run function laglegal_mobs:xp/kill/wither

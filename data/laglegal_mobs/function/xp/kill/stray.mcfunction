scoreboard players remove @s ll.k.stray 1
scoreboard players set #base ll.tmp 8
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.stray
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.stray 1
execute if score @s ll.k.stray matches 1.. run function laglegal_mobs:xp/kill/stray

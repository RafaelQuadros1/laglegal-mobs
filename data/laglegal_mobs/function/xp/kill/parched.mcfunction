scoreboard players remove @s ll.k.parched 1
scoreboard players set #base ll.tmp 8
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.parched
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.parched 1
execute if score @s ll.k.parched matches 1.. run function laglegal_mobs:xp/kill/parched

scoreboard players remove @s ll.k.husk 1
scoreboard players set #base ll.tmp 6
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.husk
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.husk 1
execute if score @s ll.k.husk matches 1.. run function laglegal_mobs:xp/kill/husk

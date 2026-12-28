scoreboard players remove @s ll.k.vex 1
scoreboard players set #base ll.tmp 4
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.vex
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.vex 1
execute if score @s ll.k.vex matches 1.. run function laglegal_mobs:xp/kill/vex

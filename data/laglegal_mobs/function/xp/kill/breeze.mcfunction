scoreboard players remove @s ll.k.breeze 1
scoreboard players set #base ll.tmp 25
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.breeze
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.breeze 1
execute if score @s ll.k.breeze matches 1.. run function laglegal_mobs:xp/kill/breeze

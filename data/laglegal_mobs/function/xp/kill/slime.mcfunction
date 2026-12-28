scoreboard players remove @s ll.k.slime 1
scoreboard players set #base ll.tmp 2
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.slime
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.slime 1
execute if score @s ll.k.slime matches 1.. run function laglegal_mobs:xp/kill/slime

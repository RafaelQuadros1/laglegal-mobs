scoreboard players remove @s ll.k.silverfish 1
scoreboard players set #base ll.tmp 2
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.silverfish
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.silverfish 1
execute if score @s ll.k.silverfish matches 1.. run function laglegal_mobs:xp/kill/silverfish

scoreboard players remove @s ll.k.ghast 1
scoreboard players set #base ll.tmp 20
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.ghast
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.ghast 1
execute if score @s ll.k.ghast matches 1.. run function laglegal_mobs:xp/kill/ghast

scoreboard players remove @s ll.k.ender_dragon 1
scoreboard players set #base ll.tmp 800
scoreboard players set #soft ll.tmp 1
scoreboard players operation #fat ll.tmp = @s ll.f.ender_dragon
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.ender_dragon 1
execute if score @s ll.k.ender_dragon matches 1.. run function laglegal_mobs:xp/kill/ender_dragon

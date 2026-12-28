scoreboard players remove @s ll.k.enderman 1
scoreboard players set #base ll.tmp 12
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.enderman
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.enderman 1
execute if score @s ll.k.enderman matches 1.. run function laglegal_mobs:xp/kill/enderman

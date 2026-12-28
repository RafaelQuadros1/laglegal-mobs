scoreboard players remove @s ll.k.endermite 1
scoreboard players set #base ll.tmp 2
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.endermite
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.endermite 1
execute if score @s ll.k.endermite matches 1.. run function laglegal_mobs:xp/kill/endermite

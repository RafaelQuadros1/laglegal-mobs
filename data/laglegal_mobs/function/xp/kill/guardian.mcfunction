scoreboard players remove @s ll.k.guardian 1
scoreboard players set #base ll.tmp 12
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.guardian
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.guardian 1
execute if score @s ll.k.guardian matches 1.. run function laglegal_mobs:xp/kill/guardian

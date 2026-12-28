scoreboard players remove @s ll.k.elder_guardian 1
scoreboard players set #base ll.tmp 150
scoreboard players set #soft ll.tmp 5
scoreboard players operation #fat ll.tmp = @s ll.f.elder_guardian
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.elder_guardian 1
execute if score @s ll.k.elder_guardian matches 1.. run function laglegal_mobs:xp/kill/elder_guardian

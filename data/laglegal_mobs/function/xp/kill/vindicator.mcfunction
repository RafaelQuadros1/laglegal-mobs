scoreboard players remove @s ll.k.vindicator 1
scoreboard players set #base ll.tmp 18
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.vindicator
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.vindicator 1
execute if score @s ll.k.vindicator matches 1.. run function laglegal_mobs:xp/kill/vindicator

scoreboard players remove @s ll.k.drowned 1
scoreboard players set #base ll.tmp 6
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.drowned
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.drowned 1
execute if score @s ll.k.drowned matches 1.. run function laglegal_mobs:xp/kill/drowned

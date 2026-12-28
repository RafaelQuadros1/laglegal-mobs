scoreboard players remove @s ll.k.bogged 1
scoreboard players set #base ll.tmp 9
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.bogged
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.bogged 1
execute if score @s ll.k.bogged matches 1.. run function laglegal_mobs:xp/kill/bogged

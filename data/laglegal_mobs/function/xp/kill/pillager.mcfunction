scoreboard players remove @s ll.k.pillager 1
scoreboard players set #base ll.tmp 10
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.pillager
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.pillager 1
execute if score @s ll.k.pillager matches 1.. run function laglegal_mobs:xp/kill/pillager

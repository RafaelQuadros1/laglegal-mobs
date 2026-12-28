scoreboard players remove @s ll.k.ravager 1
scoreboard players set #base ll.tmp 50
scoreboard players set #soft ll.tmp 5
scoreboard players operation #fat ll.tmp = @s ll.f.ravager
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.ravager 1
execute if score @s ll.k.ravager matches 1.. run function laglegal_mobs:xp/kill/ravager

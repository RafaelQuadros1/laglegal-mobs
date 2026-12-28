scoreboard players remove @s ll.k.zoglin 1
scoreboard players set #base ll.tmp 18
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.zoglin
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.zoglin 1
execute if score @s ll.k.zoglin matches 1.. run function laglegal_mobs:xp/kill/zoglin

scoreboard players remove @s ll.k.zombie_villager 1
scoreboard players set #base ll.tmp 6
scoreboard players set #soft ll.tmp 20
scoreboard players operation #fat ll.tmp = @s ll.f.zombie_villager
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.zombie_villager 1
execute if score @s ll.k.zombie_villager matches 1.. run function laglegal_mobs:xp/kill/zombie_villager

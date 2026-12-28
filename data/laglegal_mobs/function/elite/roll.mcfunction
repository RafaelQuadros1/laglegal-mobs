# Chance per roll: 2% at level 10, +0.1% per level (6% at 50). One elite per 128 blocks.
execute if entity @e[tag=ll.elite,distance=..128] run return fail
scoreboard players operation #chance ll.tmp = @s ll.lv50
scoreboard players add #chance ll.tmp 10
execute store result score #dice ll.tmp run random value 1..1000
execute if score #dice ll.tmp > #chance ll.tmp run return fail
# tier by level: iron 10-24, diamond 25-39, netherite 40+
data modify storage laglegal_mobs:elite gear set value "iron"
execute if score @s ll.lv50 matches 25.. run data modify storage laglegal_mobs:elite gear set value "diamond"
execute if score @s ll.lv50 matches 40.. run data modify storage laglegal_mobs:elite gear set value "netherite"
execute store result storage laglegal_mobs:elite y int 1 run data get entity @s Pos[1] 1
tag @s add ll.hunted
scoreboard players set #tries ll.tmp 8
function laglegal_mobs:elite/try with storage laglegal_mobs:elite
tag @s remove ll.hunted

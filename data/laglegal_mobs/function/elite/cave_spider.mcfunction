summon minecraft:cave_spider ~ ~ ~ {Tags:["ll.elite","ll.fresh"],CustomName:{text:"Elite",color:"gold"},CanPickUpLoot:0b,DeathLootTable:"laglegal_mobs:elite"}
# Armor does not show on this mob, so the tier is given as attributes.
$execute as @e[tag=ll.fresh] run function laglegal_mobs:elite/hide_$(gear)
execute as @e[tag=ll.fresh] run function laglegal_mobs:elite/buff

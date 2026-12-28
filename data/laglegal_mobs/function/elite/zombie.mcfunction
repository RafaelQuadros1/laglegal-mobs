$summon minecraft:zombie ~ ~ ~ {Tags:["ll.elite","ll.fresh"],CustomName:{text:"Elite",color:"gold"},CanPickUpLoot:0b,DeathLootTable:"laglegal_mobs:elite",IsBaby:0b,equipment:{head:{id:"minecraft:$(gear)_helmet"},chest:{id:"minecraft:$(gear)_chestplate"},legs:{id:"minecraft:$(gear)_leggings"},feet:{id:"minecraft:$(gear)_boots"},mainhand:{id:"minecraft:$(gear)_sword"}},drop_chances:{head:0f,chest:0f,legs:0f,feet:0f,mainhand:0f}}
$execute as @e[tag=ll.fresh] run function laglegal_mobs:elite/armor_$(gear)
$execute as @e[tag=ll.fresh] run function laglegal_mobs:elite/weapon_melee {gear:"$(gear)"}
execute as @e[tag=ll.fresh] run function laglegal_mobs:elite/buff

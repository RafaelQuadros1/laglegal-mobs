scoreboard players set #vendor ll.npc 0
execute unless score #best ll.npc matches 30.. run return 0
execute if entity @e[type=minecraft:wandering_trader,tag=ll.vendor] run return 0
execute store result score #roll ll.npc run random value 0..1
execute if score #roll ll.npc matches 1 run return 0
execute as @a[gamemode=survival,sort=random] at @s if dimension minecraft:overworld if predicate {type:"minecraft:location_check",predicate:{can_see_sky:true}} run return run function laglegal_mobs:npc/vendor_spawn

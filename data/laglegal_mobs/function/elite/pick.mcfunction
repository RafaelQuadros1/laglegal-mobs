scoreboard players set #found ll.tmp 1
execute store result score #kind ll.tmp run random value 0..1
$execute if dimension minecraft:the_nether if score #kind ll.tmp matches 0 run return run function laglegal_mobs:elite/wither_skeleton {gear:"$(gear)"}
$execute if dimension minecraft:the_nether run return run function laglegal_mobs:elite/piglin_brute {gear:"$(gear)"}
# Overworld: five kinds. The End: zombie, skeleton or enderman.
execute store result score #kind ll.tmp run random value 0..4
execute if dimension minecraft:the_end if score #kind ll.tmp matches 2..3 run scoreboard players set #kind ll.tmp 4
$execute if score #kind ll.tmp matches 0 run return run function laglegal_mobs:elite/zombie {gear:"$(gear)"}
$execute if score #kind ll.tmp matches 1 run return run function laglegal_mobs:elite/skeleton {gear:"$(gear)"}
$execute if score #kind ll.tmp matches 2 run return run function laglegal_mobs:elite/spider {gear:"$(gear)"}
$execute if score #kind ll.tmp matches 3 run return run function laglegal_mobs:elite/cave_spider {gear:"$(gear)"}
$execute if score #kind ll.tmp matches 4 run return run function laglegal_mobs:elite/enderman {gear:"$(gear)"}

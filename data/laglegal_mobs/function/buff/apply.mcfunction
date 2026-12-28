attribute @s minecraft:max_health modifier remove laglegal_mobs:level
attribute @s minecraft:block_break_speed modifier remove laglegal_mobs:level
attribute @s minecraft:movement_speed modifier remove laglegal_mobs:level
execute if score @s ll.tier matches 1 run attribute @s minecraft:max_health modifier add laglegal_mobs:level 2 add_value
execute if score @s ll.tier matches 1 run attribute @s minecraft:block_break_speed modifier add laglegal_mobs:level 0.05 add_multiplied_base
execute if score @s ll.tier matches 1 run attribute @s minecraft:movement_speed modifier add laglegal_mobs:level 0.01 add_multiplied_base
execute if score @s ll.tier matches 2 run attribute @s minecraft:max_health modifier add laglegal_mobs:level 4 add_value
execute if score @s ll.tier matches 2 run attribute @s minecraft:block_break_speed modifier add laglegal_mobs:level 0.1 add_multiplied_base
execute if score @s ll.tier matches 2 run attribute @s minecraft:movement_speed modifier add laglegal_mobs:level 0.02 add_multiplied_base
execute if score @s ll.tier matches 3 run attribute @s minecraft:max_health modifier add laglegal_mobs:level 6 add_value
execute if score @s ll.tier matches 3 run attribute @s minecraft:block_break_speed modifier add laglegal_mobs:level 0.15 add_multiplied_base
execute if score @s ll.tier matches 3 run attribute @s minecraft:movement_speed modifier add laglegal_mobs:level 0.03 add_multiplied_base
execute if score @s ll.tier matches 4 run attribute @s minecraft:max_health modifier add laglegal_mobs:level 8 add_value
execute if score @s ll.tier matches 4 run attribute @s minecraft:block_break_speed modifier add laglegal_mobs:level 0.2 add_multiplied_base
execute if score @s ll.tier matches 4 run attribute @s minecraft:movement_speed modifier add laglegal_mobs:level 0.04 add_multiplied_base
execute if score @s ll.tier matches 5 run attribute @s minecraft:max_health modifier add laglegal_mobs:level 10 add_value
execute if score @s ll.tier matches 5 run attribute @s minecraft:block_break_speed modifier add laglegal_mobs:level 0.25 add_multiplied_base
execute if score @s ll.tier matches 5 run attribute @s minecraft:movement_speed modifier add laglegal_mobs:level 0.05 add_multiplied_base

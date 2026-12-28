data merge entity @s {Glowing:1b}
attribute @s minecraft:max_health modifier add laglegal_mobs:elite 4 add_multiplied_total
attribute @s minecraft:attack_damage modifier add laglegal_mobs:elite 0.4 add_multiplied_total
attribute @s minecraft:knockback_resistance modifier add laglegal_mobs:elite 0.5 add_value
execute store result entity @s Health float 1 run attribute @s minecraft:max_health get
function laglegal_mobs:elite/skill_assign
tag @s remove ll.fresh

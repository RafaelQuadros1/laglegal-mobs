attribute @s minecraft:max_health modifier remove laglegal_mobs:health
attribute @s minecraft:attack_damage modifier remove laglegal_mobs:damage
$attribute @s minecraft:max_health modifier add laglegal_mobs:health $(health) add_multiplied_base
$attribute @s minecraft:attack_damage modifier add laglegal_mobs:damage $(damage) add_multiplied_base

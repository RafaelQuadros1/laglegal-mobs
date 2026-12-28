# Random weapon for elites that wear armor.
execute store result score @s ll.tmp run random value 1..5
$execute if score @s ll.tmp matches 1 run item replace entity @s weapon.mainhand with minecraft:$(gear)_sword[minecraft:enchantments={"minecraft:sharpness":2}]
$execute if score @s ll.tmp matches 2 run item replace entity @s weapon.mainhand with minecraft:$(gear)_sword[minecraft:enchantments={"minecraft:fire_aspect":1}]
$execute if score @s ll.tmp matches 3 run item replace entity @s weapon.mainhand with minecraft:$(gear)_axe[minecraft:enchantments={"minecraft:sharpness":1}]
$execute if score @s ll.tmp matches 4 run item replace entity @s weapon.mainhand with minecraft:$(gear)_spear[minecraft:enchantments={"minecraft:knockback":1}]
execute if score @s ll.tmp matches 5 run item replace entity @s weapon.mainhand with minecraft:mace[minecraft:enchantments={"minecraft:density":2}]

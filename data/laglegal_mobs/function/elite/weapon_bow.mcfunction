# Random bow for skeleton elites.
execute store result score @s ll.tmp run random value 1..3
execute if score @s ll.tmp matches 1 run item replace entity @s weapon.mainhand with minecraft:bow[minecraft:enchantments={"minecraft:power":2}]
execute if score @s ll.tmp matches 2 run item replace entity @s weapon.mainhand with minecraft:bow[minecraft:enchantments={"minecraft:flame":1}]
execute if score @s ll.tmp matches 3 run item replace entity @s weapon.mainhand with minecraft:bow[minecraft:enchantments={"minecraft:punch":2}]

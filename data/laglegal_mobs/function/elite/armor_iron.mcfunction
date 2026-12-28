# Each armor piece of a iron tier elite rolls its own material. One in three chestplates has Thorns.
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..6 run item replace entity @s armor.head with minecraft:copper_helmet
execute if score @s ll.tmp matches 7..12 run item replace entity @s armor.head with minecraft:chainmail_helmet
execute if score @s ll.tmp matches 13..18 run item replace entity @s armor.head with minecraft:golden_helmet
execute if score @s ll.tmp matches 19..27 run item replace entity @s armor.head with minecraft:iron_helmet
execute if score @s ll.tmp matches 28..30 run item replace entity @s armor.head with minecraft:diamond_helmet
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..4 run item replace entity @s armor.chest with minecraft:copper_chestplate
execute if score @s ll.tmp matches 5..6 run item replace entity @s armor.chest with minecraft:copper_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 7..10 run item replace entity @s armor.chest with minecraft:chainmail_chestplate
execute if score @s ll.tmp matches 11..12 run item replace entity @s armor.chest with minecraft:chainmail_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 13..16 run item replace entity @s armor.chest with minecraft:golden_chestplate
execute if score @s ll.tmp matches 17..18 run item replace entity @s armor.chest with minecraft:golden_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 19..24 run item replace entity @s armor.chest with minecraft:iron_chestplate
execute if score @s ll.tmp matches 25..27 run item replace entity @s armor.chest with minecraft:iron_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 28..29 run item replace entity @s armor.chest with minecraft:diamond_chestplate
execute if score @s ll.tmp matches 30..30 run item replace entity @s armor.chest with minecraft:diamond_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..6 run item replace entity @s armor.legs with minecraft:copper_leggings
execute if score @s ll.tmp matches 7..12 run item replace entity @s armor.legs with minecraft:chainmail_leggings
execute if score @s ll.tmp matches 13..18 run item replace entity @s armor.legs with minecraft:golden_leggings
execute if score @s ll.tmp matches 19..27 run item replace entity @s armor.legs with minecraft:iron_leggings
execute if score @s ll.tmp matches 28..30 run item replace entity @s armor.legs with minecraft:diamond_leggings
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..6 run item replace entity @s armor.feet with minecraft:copper_boots
execute if score @s ll.tmp matches 7..12 run item replace entity @s armor.feet with minecraft:chainmail_boots
execute if score @s ll.tmp matches 13..18 run item replace entity @s armor.feet with minecraft:golden_boots
execute if score @s ll.tmp matches 19..27 run item replace entity @s armor.feet with minecraft:iron_boots
execute if score @s ll.tmp matches 28..30 run item replace entity @s armor.feet with minecraft:diamond_boots

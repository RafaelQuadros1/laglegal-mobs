# Each armor piece of a diamond tier elite rolls its own material. One in three chestplates has Thorns.
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..3 run item replace entity @s armor.head with minecraft:chainmail_helmet
execute if score @s ll.tmp matches 4..6 run item replace entity @s armor.head with minecraft:golden_helmet
execute if score @s ll.tmp matches 7..12 run item replace entity @s armor.head with minecraft:iron_helmet
execute if score @s ll.tmp matches 13..27 run item replace entity @s armor.head with minecraft:diamond_helmet
execute if score @s ll.tmp matches 28..30 run item replace entity @s armor.head with minecraft:netherite_helmet
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..2 run item replace entity @s armor.chest with minecraft:chainmail_chestplate
execute if score @s ll.tmp matches 3..3 run item replace entity @s armor.chest with minecraft:chainmail_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 4..5 run item replace entity @s armor.chest with minecraft:golden_chestplate
execute if score @s ll.tmp matches 6..6 run item replace entity @s armor.chest with minecraft:golden_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 7..10 run item replace entity @s armor.chest with minecraft:iron_chestplate
execute if score @s ll.tmp matches 11..12 run item replace entity @s armor.chest with minecraft:iron_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 13..22 run item replace entity @s armor.chest with minecraft:diamond_chestplate
execute if score @s ll.tmp matches 23..27 run item replace entity @s armor.chest with minecraft:diamond_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute if score @s ll.tmp matches 28..29 run item replace entity @s armor.chest with minecraft:netherite_chestplate
execute if score @s ll.tmp matches 30..30 run item replace entity @s armor.chest with minecraft:netherite_chestplate[minecraft:enchantments={"minecraft:thorns":2}]
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..3 run item replace entity @s armor.legs with minecraft:chainmail_leggings
execute if score @s ll.tmp matches 4..6 run item replace entity @s armor.legs with minecraft:golden_leggings
execute if score @s ll.tmp matches 7..12 run item replace entity @s armor.legs with minecraft:iron_leggings
execute if score @s ll.tmp matches 13..27 run item replace entity @s armor.legs with minecraft:diamond_leggings
execute if score @s ll.tmp matches 28..30 run item replace entity @s armor.legs with minecraft:netherite_leggings
execute store result score @s ll.tmp run random value 1..30
execute if score @s ll.tmp matches 1..3 run item replace entity @s armor.feet with minecraft:chainmail_boots
execute if score @s ll.tmp matches 4..6 run item replace entity @s armor.feet with minecraft:golden_boots
execute if score @s ll.tmp matches 7..12 run item replace entity @s armor.feet with minecraft:iron_boots
execute if score @s ll.tmp matches 13..27 run item replace entity @s armor.feet with minecraft:diamond_boots
execute if score @s ll.tmp matches 28..30 run item replace entity @s armor.feet with minecraft:netherite_boots

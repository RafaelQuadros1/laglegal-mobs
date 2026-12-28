execute as @a if score @s ll.lv50 > #best ll.npc run scoreboard players operation #best ll.npc = @s ll.lv50
execute if score #best ll.npc matches 10.. unless score #lore ll.npc matches 1 in minecraft:hub positioned -6.42 119 -6.51 if loaded ~ ~ ~ run function laglegal_mobs:npc/spawn_lore
scoreboard players add #vendor ll.npc 1
execute if score #vendor ll.npc matches 1200.. run function laglegal_mobs:npc/vendor_roll

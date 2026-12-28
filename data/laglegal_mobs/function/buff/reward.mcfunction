scoreboard players add @s ll.reward 1
execute if score @s ll.reward matches 1 run give @s minecraft:iron_boots[custom_name={text:"Botas do Explorador",color:"gold",italic:false},enchantments={"minecraft:feather_falling":4,"minecraft:depth_strider":2,"minecraft:unbreaking":3}]
execute if score @s ll.reward matches 2 run give @s minecraft:diamond_pickaxe[custom_name={text:"Picareta do Explorador",color:"gold",italic:false},enchantments={"minecraft:efficiency":3,"minecraft:unbreaking":3}]
execute if score @s ll.reward matches 3 run give @s minecraft:totem_of_undying[custom_name={text:"Amuleto do Explorador",color:"gold",italic:false}]
execute if score @s ll.reward matches 4 run give @s minecraft:bow[custom_name={text:"Arco do Explorador",color:"gold",italic:false},enchantments={"minecraft:power":4,"minecraft:unbreaking":3}]
execute if score @s ll.reward matches 5 run give @s minecraft:netherite_ingot[custom_name={text:"Trofeu do Explorador",color:"gold",italic:false}] 2
tellraw @s {"text":"Recompensa de nível recebida.","color":"gold"}
execute if score @s ll.tier > @s ll.reward run function laglegal_mobs:buff/reward

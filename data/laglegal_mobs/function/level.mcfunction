execute unless entity @s[tag=ll.xpinit] run function laglegal_mobs:xp/init
execute if score @s ll.k.zombie matches 1.. run function laglegal_mobs:xp/kill/zombie
execute if score @s ll.k.husk matches 1.. run function laglegal_mobs:xp/kill/husk
execute if score @s ll.k.drowned matches 1.. run function laglegal_mobs:xp/kill/drowned
execute if score @s ll.k.zombie_villager matches 1.. run function laglegal_mobs:xp/kill/zombie_villager
execute if score @s ll.k.skeleton matches 1.. run function laglegal_mobs:xp/kill/skeleton
execute if score @s ll.k.stray matches 1.. run function laglegal_mobs:xp/kill/stray
execute if score @s ll.k.bogged matches 1.. run function laglegal_mobs:xp/kill/bogged
execute if score @s ll.k.parched matches 1.. run function laglegal_mobs:xp/kill/parched
execute if score @s ll.k.spider matches 1.. run function laglegal_mobs:xp/kill/spider
execute if score @s ll.k.cave_spider matches 1.. run function laglegal_mobs:xp/kill/cave_spider
execute if score @s ll.k.creeper matches 1.. run function laglegal_mobs:xp/kill/creeper
execute if score @s ll.k.slime matches 1.. run function laglegal_mobs:xp/kill/slime
execute if score @s ll.k.magma_cube matches 1.. run function laglegal_mobs:xp/kill/magma_cube
execute if score @s ll.k.silverfish matches 1.. run function laglegal_mobs:xp/kill/silverfish
execute if score @s ll.k.endermite matches 1.. run function laglegal_mobs:xp/kill/endermite
execute if score @s ll.k.enderman matches 1.. run function laglegal_mobs:xp/kill/enderman
execute if score @s ll.k.witch matches 1.. run function laglegal_mobs:xp/kill/witch
execute if score @s ll.k.pillager matches 1.. run function laglegal_mobs:xp/kill/pillager
execute if score @s ll.k.vindicator matches 1.. run function laglegal_mobs:xp/kill/vindicator
execute if score @s ll.k.vex matches 1.. run function laglegal_mobs:xp/kill/vex
execute if score @s ll.k.phantom matches 1.. run function laglegal_mobs:xp/kill/phantom
execute if score @s ll.k.blaze matches 1.. run function laglegal_mobs:xp/kill/blaze
execute if score @s ll.k.wither_skeleton matches 1.. run function laglegal_mobs:xp/kill/wither_skeleton
execute if score @s ll.k.ghast matches 1.. run function laglegal_mobs:xp/kill/ghast
execute if score @s ll.k.piglin matches 1.. run function laglegal_mobs:xp/kill/piglin
execute if score @s ll.k.piglin_brute matches 1.. run function laglegal_mobs:xp/kill/piglin_brute
execute if score @s ll.k.hoglin matches 1.. run function laglegal_mobs:xp/kill/hoglin
execute if score @s ll.k.zoglin matches 1.. run function laglegal_mobs:xp/kill/zoglin
execute if score @s ll.k.zombified_piglin matches 1.. run function laglegal_mobs:xp/kill/zombified_piglin
execute if score @s ll.k.guardian matches 1.. run function laglegal_mobs:xp/kill/guardian
execute if score @s ll.k.shulker matches 1.. run function laglegal_mobs:xp/kill/shulker
execute if score @s ll.k.breeze matches 1.. run function laglegal_mobs:xp/kill/breeze
execute if score @s ll.k.creaking matches 1.. run function laglegal_mobs:xp/kill/creaking
execute if score @s ll.k.evoker matches 1.. run function laglegal_mobs:xp/kill/evoker
execute if score @s ll.k.ravager matches 1.. run function laglegal_mobs:xp/kill/ravager
execute if score @s ll.k.elder_guardian matches 1.. run function laglegal_mobs:xp/kill/elder_guardian
execute if score @s ll.k.warden matches 1.. run function laglegal_mobs:xp/kill/warden
execute if score @s ll.k.wither matches 1.. run function laglegal_mobs:xp/kill/wither
execute if score @s ll.k.ender_dragon matches 1.. run function laglegal_mobs:xp/kill/ender_dragon
execute if entity @s[tag=!ll.m0,type=minecraft:player,advancements={minecraft:story/enter_the_nether=true}] run function laglegal_mobs:xp/mark/m0
execute if entity @s[tag=!ll.m1,type=minecraft:player,advancements={minecraft:nether/find_fortress=true}] run function laglegal_mobs:xp/mark/m1
execute if entity @s[tag=!ll.m2,type=minecraft:player,advancements={minecraft:nether/obtain_blaze_rod=true}] run function laglegal_mobs:xp/mark/m2
execute if entity @s[tag=!ll.m3,type=minecraft:player,advancements={minecraft:story/enchant_item=true}] run function laglegal_mobs:xp/mark/m3
execute if entity @s[tag=!ll.m4,type=minecraft:player,advancements={minecraft:story/follow_ender_eye=true}] run function laglegal_mobs:xp/mark/m4
execute if entity @s[tag=!ll.m5,type=minecraft:player,advancements={minecraft:story/enter_the_end=true}] run function laglegal_mobs:xp/mark/m5
execute if entity @s[tag=!ll.m6,type=minecraft:player,advancements={minecraft:end/kill_dragon=true}] run function laglegal_mobs:xp/mark/m6
execute if entity @s[tag=!ll.m7,type=minecraft:player,advancements={minecraft:end/find_end_city=true}] run function laglegal_mobs:xp/mark/m7
execute if entity @s[tag=!ll.m8,type=minecraft:player,advancements={minecraft:end/elytra=true}] run function laglegal_mobs:xp/mark/m8
execute if entity @s[tag=!ll.m9,type=minecraft:player,advancements={minecraft:nether/summon_wither=true}] run function laglegal_mobs:xp/mark/m9
function laglegal_mobs:xp/up
execute unless score @s ll.reward matches 0.. run scoreboard players set @s ll.reward 0
execute if entity @s[gamemode=survival] run function laglegal_mobs:buff/tick
function laglegal_mobs:xp/sidebar

scoreboard players operation @s ll.tier = @s ll.lv50
scoreboard players operation @s ll.tier /= #ten ll.calc
scoreboard players operation #want ll.tmp = @s ll.tier
scoreboard players operation #want ll.tmp += @s ll.tier
execute store result score #has ll.tmp run attribute @s minecraft:max_health modifier value get laglegal_mobs:level 1
execute unless score #has ll.tmp = #want ll.tmp run function laglegal_mobs:buff/apply
execute if score @s ll.tier > @s ll.reward run function laglegal_mobs:buff/reward

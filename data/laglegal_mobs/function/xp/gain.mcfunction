# base * K / (K + fatigue), never below 10% of the base
scoreboard players operation #gain ll.tmp = #base ll.tmp
scoreboard players operation #gain ll.tmp *= #soft ll.tmp
scoreboard players operation #soft ll.tmp += #fat ll.tmp
scoreboard players operation #gain ll.tmp /= #soft ll.tmp
scoreboard players operation #base ll.tmp /= #ten ll.calc
scoreboard players operation #gain ll.tmp > #base ll.tmp
execute if score #gain ll.tmp matches ..0 run scoreboard players set #gain ll.tmp 1
scoreboard players operation @s ll.xp += #gain ll.tmp
execute at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.6

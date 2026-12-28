# Look for a dark spot on the ground 16 to 48 blocks away.
summon minecraft:marker ~ ~ ~ {Tags:["ll.spot"]}
$execute positioned ~ $(y) ~ run spreadplayers ~ ~ 1 40 under $(y) false @e[type=minecraft:marker,tag=ll.spot]
scoreboard players set #found ll.tmp 0
execute at @e[type=minecraft:marker,tag=ll.spot] if entity @a[tag=ll.hunted,distance=16..48] unless entity @a[distance=..16] if predicate laglegal_mobs:dark run function laglegal_mobs:elite/pick with storage laglegal_mobs:elite
kill @e[type=minecraft:marker,tag=ll.spot]
scoreboard players remove #tries ll.tmp 1
execute if score #found ll.tmp matches 0 if score #tries ll.tmp matches 1.. run function laglegal_mobs:elite/try with storage laglegal_mobs:elite

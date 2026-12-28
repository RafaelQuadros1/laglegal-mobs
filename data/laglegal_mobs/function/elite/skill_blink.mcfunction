# Every 8 seconds, jumps behind a player that is 6 to 20 blocks away, if there is room.
scoreboard players add @s ll.cd 1
execute unless score @s ll.cd matches 8.. run return 0
execute at @p[distance=6..20,gamemode=!creative,gamemode=!spectator] rotated ~ 0 positioned ^ ^ ^-2 if block ~ ~ ~ #minecraft:air if block ~ ~1 ~ #minecraft:air unless block ~ ~-1 ~ #minecraft:air run function laglegal_mobs:elite/skill_blink_go

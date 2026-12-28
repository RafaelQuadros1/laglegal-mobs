# Runs once a second, as and at an elite with a player nearby.
execute if entity @s[tag=ll.sk.frost] run effect give @a[distance=..5,gamemode=!creative,gamemode=!spectator] minecraft:slowness 2 1
execute if entity @s[tag=ll.sk.frost] run particle minecraft:snowflake ~ ~1 ~ 1 0.5 1 0.01 15
execute if entity @s[tag=ll.sk.toxic] run effect give @a[distance=..3,gamemode=!creative,gamemode=!spectator] minecraft:poison 3 0
execute if entity @s[tag=ll.sk.toxic] run particle minecraft:sneeze ~ ~1 ~ 0.8 0.5 0.8 0.01 15
execute if entity @s[tag=ll.sk.dark] run effect give @a[distance=..6,gamemode=!creative,gamemode=!spectator] minecraft:darkness 3 0 true
execute if entity @s[tag=ll.sk.regen] run function laglegal_mobs:elite/skill_regen
execute if entity @s[tag=ll.sk.blink] run function laglegal_mobs:elite/skill_blink
execute if entity @s[tag=ll.sk.rage] run function laglegal_mobs:elite/skill_rage

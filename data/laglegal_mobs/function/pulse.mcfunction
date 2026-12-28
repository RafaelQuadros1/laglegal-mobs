scoreboard players set #timer ll.tmp 0
execute as @a[gamemode=!spectator] run function laglegal_mobs:level
execute as @e[type=#laglegal_mobs:scaled,tag=!ll.raidboss,tag=!ll.raidminion] at @s if entity @a[distance=..96,gamemode=!spectator] run function laglegal_mobs:scale
function laglegal_mobs:npc/check
# Elite special abilities.
execute as @e[tag=ll.elite] at @s if entity @a[distance=..32,gamemode=!spectator] run function laglegal_mobs:elite/skill
# Admin aura: players tagged ll.dark_aura darken everyone else within 4 blocks.
execute at @a[tag=ll.dark_aura] run effect give @a[distance=..4,tag=!ll.dark_aura] minecraft:darkness 3 0 true
# Same aura around the arena portal warden and the arena keeper NPC.
execute at @e[type=minecraft:warden,tag=ll.npc_portal] run effect give @a[distance=..4] minecraft:darkness 3 0 true

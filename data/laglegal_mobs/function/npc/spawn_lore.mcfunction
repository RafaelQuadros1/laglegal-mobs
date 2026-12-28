kill @e[tag=ll.npc_lore]
summon minecraft:villager ~ ~ ~ {Tags:["ll.npc_lore"],NoAI:1b,Invulnerable:1b,Silent:1b,PersistenceRequired:1b,Rotation:[-39.45f,0f],VillagerData:{type:"minecraft:plains",profession:"minecraft:librarian",level:5},CustomName:{"text": "Cronista", "color": "gold"},CustomNameVisible:1b}
summon minecraft:interaction ~ ~ ~ {Tags:["ll.npc_lore","ll.talk_lore"],width:1.0f,height:2.2f,response:1b}
scoreboard players set #lore ll.npc 1
tellraw @a {"text": "Cronista chegou ao lobby.", "color": "light_purple"}

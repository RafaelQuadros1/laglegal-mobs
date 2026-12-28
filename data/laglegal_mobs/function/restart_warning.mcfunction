# Run 10 seconds before restarting: warns on screen and in chat.
title @a times 10 160 20
title @a subtitle {"text":"Volte em um minuto","color":"yellow"}
title @a title {"text":"Reiniciando em 10s","color":"red","bold":true}
execute as @a at @s run playsound minecraft:block.note_block.pling master @s ~ ~ ~ 1 0.8
say Reiniciando em 10s

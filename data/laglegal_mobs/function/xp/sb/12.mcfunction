team join ll.dark_purple @s[team=!ll.dark_purple]
scoreboard players operation #pct ll.tmp = @s ll.xp
scoreboard players operation #pct ll.tmp *= #ten ll.calc
scoreboard players operation #pct ll.tmp /= @s ll.need
execute if score @s ll.lv50 matches 50 run scoreboard players set #pct ll.tmp 10
scoreboard players set Nivel ll.sb12 2
scoreboard players set Barra ll.sb12 1
execute if score #pct ll.tmp matches 0 run scoreboard players display name Barra ll.sb12 [{"text": "", "color": "green"}, {"text": "■■■■■■■■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 1 run scoreboard players display name Barra ll.sb12 [{"text": "■", "color": "green"}, {"text": "■■■■■■■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 2 run scoreboard players display name Barra ll.sb12 [{"text": "■■", "color": "green"}, {"text": "■■■■■■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 3 run scoreboard players display name Barra ll.sb12 [{"text": "■■■", "color": "green"}, {"text": "■■■■■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 4 run scoreboard players display name Barra ll.sb12 [{"text": "■■■■", "color": "green"}, {"text": "■■■■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 5 run scoreboard players display name Barra ll.sb12 [{"text": "■■■■■", "color": "green"}, {"text": "■■■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 6 run scoreboard players display name Barra ll.sb12 [{"text": "■■■■■■", "color": "green"}, {"text": "■■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 7 run scoreboard players display name Barra ll.sb12 [{"text": "■■■■■■■", "color": "green"}, {"text": "■■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 8 run scoreboard players display name Barra ll.sb12 [{"text": "■■■■■■■■", "color": "green"}, {"text": "■■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 9 run scoreboard players display name Barra ll.sb12 [{"text": "■■■■■■■■■", "color": "green"}, {"text": "■", "color": "dark_gray"}]
execute if score #pct ll.tmp matches 10 run scoreboard players display name Barra ll.sb12 [{"text": "■■■■■■■■■■", "color": "green"}, {"text": "", "color": "dark_gray"}]
execute store result storage laglegal_mobs:ui level int 1 run scoreboard players get @s ll.lv50
data modify storage laglegal_mobs:ui slot set value 12
function laglegal_mobs:xp/draw with storage laglegal_mobs:ui

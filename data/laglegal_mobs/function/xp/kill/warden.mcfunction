scoreboard players remove @s ll.k.warden 1
scoreboard players set #base ll.tmp 300
scoreboard players set #soft ll.tmp 1
scoreboard players operation #fat ll.tmp = @s ll.f.warden
function laglegal_mobs:xp/gain
scoreboard players add @s ll.f.warden 1
execute if score @s ll.k.warden matches 1.. run function laglegal_mobs:xp/kill/warden

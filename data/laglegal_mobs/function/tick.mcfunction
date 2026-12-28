# Once a second is enough and keeps the server light.
scoreboard players add #timer ll.tmp 1
execute if score #timer ll.tmp matches 20.. run function laglegal_mobs:pulse
# Elite roll every 30 seconds.
scoreboard players add #elite ll.tmp 1
execute if score #elite ll.tmp matches 600.. run function laglegal_mobs:elite/roll_all
function laglegal_mobs:xp/rest_tick
function laglegal_mobs:sign

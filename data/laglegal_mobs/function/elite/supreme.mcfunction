# Reinforced elite, built in a single tick: function laglegal_mobs:elite/supreme {y:70}
function laglegal_mobs:elite/zombie {gear:"netherite"}
tag @e[tag=ll.elite,sort=nearest,limit=1,distance=..2] add ll.boss
attribute @e[tag=ll.boss,limit=1] minecraft:max_health modifier add laglegal_mobs:boss 600 add_value
attribute @e[tag=ll.boss,limit=1] minecraft:attack_damage modifier add laglegal_mobs:boss 8 add_value
attribute @e[tag=ll.boss,limit=1] minecraft:movement_speed modifier add laglegal_mobs:boss 0.2 add_multiplied_base
attribute @e[tag=ll.boss,limit=1] minecraft:scale modifier add laglegal_mobs:boss 0.5 add_value
execute store result entity @e[tag=ll.boss,limit=1] Health float 1 run attribute @e[tag=ll.boss,limit=1] minecraft:max_health get
data merge entity @e[tag=ll.boss,limit=1] {CustomName:{text:"Elite Supremo",color:"dark_red"},CustomNameVisible:1b}
$spreadplayers ~ ~ 1 10 under $(y) false @e[tag=ll.boss]
tag @e[tag=ll.boss] remove ll.boss

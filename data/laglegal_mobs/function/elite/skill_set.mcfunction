# Forces one ability: function laglegal_mobs:elite/skill_set {skill:"frost",name:"Elite Gélido",color:"aqua"}
tag @s remove ll.sk.frost
tag @s remove ll.sk.toxic
tag @s remove ll.sk.dark
tag @s remove ll.sk.regen
tag @s remove ll.sk.blink
tag @s remove ll.sk.rage
$tag @s add ll.sk.$(skill)
$data merge entity @s {CustomName:{text:"$(name)",color:"$(color)"}}

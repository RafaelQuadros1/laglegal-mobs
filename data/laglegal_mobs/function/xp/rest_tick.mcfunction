scoreboard players add #rest ll.tmp 1
scoreboard players add #restboss ll.tmp 1
execute if score #rest ll.tmp matches 6000.. run function laglegal_mobs:xp/rest
execute if score #rest ll.tmp matches 6000.. run scoreboard players set #rest ll.tmp 0
execute if score #restboss ll.tmp matches 72000.. run function laglegal_mobs:xp/rest_boss
execute if score #restboss ll.tmp matches 72000.. run scoreboard players set #restboss ll.tmp 0

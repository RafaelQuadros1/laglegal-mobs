# A mob only goes up: taking armor off never weakens it, putting it on strengthens it.
scoreboard players add @s ll.lv50 0
scoreboard players set #near ll.tmp 0
scoreboard players operation #near ll.tmp = @p[distance=..96,gamemode=!spectator] ll.lv50
execute if score #near ll.tmp > @s ll.lv50 run function laglegal_mobs:raise

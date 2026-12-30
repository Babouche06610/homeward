scoreboard players set @s hw.deaths 0
execute store result score @s hw.time run time query gametime
execute unless score @s hw.off matches 1 run scoreboard players set @s hw.on 1

execute store result score #choice hw run scoreboard players get @s homeward
scoreboard players set @s homeward 0
execute if score #choice hw matches 1 run return run dialog show @s homeward:menu
execute unless data entity @s LastDeathLocation run return run tellraw @s ["", {"text": "Homeward ", "color": "light_purple", "bold": true}, {"text": "You have not died yet. Nice.", "color": "gray"}]
execute if score #choice hw matches 2 run function homeward:start
execute if score #choice hw matches 3 run function homeward:stop
execute if score #choice hw matches 4 run function homeward:where
execute if score #choice hw matches 5 run function homeward:auto

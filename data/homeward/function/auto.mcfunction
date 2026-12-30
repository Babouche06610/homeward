execute store success score #was hw if score @s hw.off matches 1
execute if score #was hw matches 1 run scoreboard players set @s hw.off 0
execute if score #was hw matches 0 run scoreboard players set @s hw.off 1
execute if score #was hw matches 1 run tellraw @s ["", {"text": "Homeward ", "color": "light_purple", "bold": true}, {"text": "The guide starts by itself when you die.", "color": "gray"}]
execute if score #was hw matches 0 run tellraw @s ["", {"text": "Homeward ", "color": "light_purple", "bold": true}, {"text": "The guide no longer starts by itself.", "color": "gray"}]

schedule clear homeward:loop
scoreboard objectives remove homeward
scoreboard objectives remove hw
scoreboard objectives remove hw.deaths
scoreboard objectives remove hw.health
scoreboard objectives remove hw.on
scoreboard objectives remove hw.off
scoreboard objectives remove hw.time
data remove storage homeward:tmp at
data remove storage homeward:tmp dim
tellraw @s ["", {"text": "Homeward ", "color": "light_purple", "bold": true}, {"text": "Data removed. You can now delete the pack.", "color": "gray"}]

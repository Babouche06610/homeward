function homeward:read
tellraw @s ["", {"text": "Homeward ", "color": "light_purple", "bold": true}, {"text": "Last death: ", "color": "gray"}, {"score": {"name": "#tx", "objective": "hw"}, "color": "white"}, {"text": " ", "color": "white"}, {"score": {"name": "#ty", "objective": "hw"}, "color": "white"}, {"text": " ", "color": "white"}, {"score": {"name": "#tz", "objective": "hw"}, "color": "white"}]
execute if score #other hw matches 1 run tellraw @s ["", {"text": "Homeward ", "color": "light_purple", "bold": true}, {"text": "It happened in another dimension.", "color": "gray"}]

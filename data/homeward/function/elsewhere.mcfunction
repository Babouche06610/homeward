execute if data storage homeward:tmp {dim:"minecraft:the_nether"} run return run title @s actionbar ["", {"text": "Your items are in ", "color": "gray"}, {"text": "the Nether", "color": "light_purple", "bold": true}]
execute if data storage homeward:tmp {dim:"minecraft:the_end"} run return run title @s actionbar ["", {"text": "Your items are in ", "color": "gray"}, {"text": "the End", "color": "light_purple", "bold": true}]
execute if data storage homeward:tmp {dim:"minecraft:overworld"} run return run title @s actionbar ["", {"text": "Your items are in ", "color": "gray"}, {"text": "the Overworld", "color": "light_purple", "bold": true}]
title @s actionbar ["", {"text": "Your items are in another dimension", "color": "gray"}]

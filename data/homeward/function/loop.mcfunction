schedule function homeward:loop 10t replace
scoreboard players enable @a homeward
execute as @a[scores={hw.deaths=1..}] run function homeward:died
execute as @a[scores={homeward=1..}] run function homeward:trigger
execute as @a[scores={hw.on=1}] unless score @s hw.health matches ..0 at @s run function homeward:track

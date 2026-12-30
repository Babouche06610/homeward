# Homeward - by Babouche / BOX2 Studio
scoreboard objectives add homeward trigger
scoreboard objectives add hw dummy
scoreboard objectives add hw.deaths deathCount
scoreboard objectives add hw.health health
scoreboard objectives add hw.on dummy
scoreboard objectives add hw.off dummy
scoreboard objectives add hw.time dummy
scoreboard players set #-1 hw -1
scoreboard players set #2 hw 2
scoreboard players set #10 hw 10
scoreboard players set #20 hw 20
scoreboard players set #45 hw 45
scoreboard players set #60 hw 60
scoreboard players set #360 hw 360
schedule function homeward:loop 10t replace

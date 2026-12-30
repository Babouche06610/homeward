execute unless data entity @s LastDeathLocation run return run scoreboard players set @s hw.on 0
function homeward:read
execute store result score #now hw run time query gametime
scoreboard players operation #left hw = @s hw.time
scoreboard players add #left hw 6000
scoreboard players operation #left hw -= #now hw
execute if score #other hw matches 1 run return run function homeward:elsewhere
execute store result score #px hw run data get entity @s Pos[0]
execute store result score #py hw run data get entity @s Pos[1]
execute store result score #pz hw run data get entity @s Pos[2]
execute store result score #yaw hw run data get entity @s Rotation[0]
data modify storage homeward:tmp at set value {}
execute store result storage homeward:tmp at.x int 1 run scoreboard players get #tx hw
execute store result storage homeward:tmp at.y int 1 run scoreboard players get #ty hw
execute store result storage homeward:tmp at.z int 1 run scoreboard players get #tz hw
scoreboard players set #aim hw 0
execute summon minecraft:marker run function homeward:aim with storage homeward:tmp at
function homeward:math
execute if score #dist hw matches ..4 if score #dy hw matches -4..4 run return run function homeward:arrived
execute if score #dist hw matches ..64 run function homeward:beam with storage homeward:tmp at
function homeward:show

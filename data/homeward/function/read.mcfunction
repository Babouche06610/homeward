execute store result score #tx hw run data get entity @s LastDeathLocation.pos[0]
execute store result score #ty hw run data get entity @s LastDeathLocation.pos[1]
execute store result score #tz hw run data get entity @s LastDeathLocation.pos[2]
data modify storage homeward:tmp dim set from entity @s Dimension
execute store success score #other hw run data modify storage homeward:tmp dim set from entity @s LastDeathLocation.dimension

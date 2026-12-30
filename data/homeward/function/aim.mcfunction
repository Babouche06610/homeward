$rotate @s facing $(x) 0 $(z)
execute store result score #aim hw run data get entity @s Rotation[0]
kill @s

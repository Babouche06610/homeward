# in: #tx #ty #tz #px #py #pz #yaw #aim #left - out: #dist #dy #dir #min #sec
scoreboard players operation #dx hw = #tx hw
scoreboard players operation #dx hw -= #px hw
execute if score #dx hw matches ..-1 run scoreboard players operation #dx hw *= #-1 hw
scoreboard players operation #dz hw = #tz hw
scoreboard players operation #dz hw -= #pz hw
execute if score #dz hw matches ..-1 run scoreboard players operation #dz hw *= #-1 hw
scoreboard players operation #dy hw = #ty hw
scoreboard players operation #dy hw -= #py hw
scoreboard players set #scale hw 1
scoreboard players operation #big hw = #dx hw
scoreboard players operation #big hw > #dz hw
execute if score #big hw matches 20001.. run scoreboard players operation #scale hw *= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dx hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dz hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #big hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #scale hw *= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dx hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dz hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #big hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #scale hw *= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dx hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dz hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #big hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #scale hw *= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dx hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #dz hw /= #10 hw
execute if score #big hw matches 20001.. run scoreboard players operation #big hw /= #10 hw
scoreboard players operation #dist hw = #big hw
scoreboard players add #dist hw 1
scoreboard players operation #dx hw *= #dx hw
scoreboard players operation #dz hw *= #dz hw
scoreboard players operation #dx hw += #dz hw
scoreboard players operation #q hw = #dx hw
scoreboard players operation #q hw /= #dist hw
scoreboard players operation #dist hw += #q hw
scoreboard players operation #dist hw /= #2 hw
execute if score #dist hw matches ..0 run scoreboard players set #dist hw 1
scoreboard players operation #q hw = #dx hw
scoreboard players operation #q hw /= #dist hw
scoreboard players operation #dist hw += #q hw
scoreboard players operation #dist hw /= #2 hw
execute if score #dist hw matches ..0 run scoreboard players set #dist hw 1
scoreboard players operation #q hw = #dx hw
scoreboard players operation #q hw /= #dist hw
scoreboard players operation #dist hw += #q hw
scoreboard players operation #dist hw /= #2 hw
execute if score #dist hw matches ..0 run scoreboard players set #dist hw 1
scoreboard players operation #q hw = #dx hw
scoreboard players operation #q hw /= #dist hw
scoreboard players operation #dist hw += #q hw
scoreboard players operation #dist hw /= #2 hw
execute if score #dist hw matches ..0 run scoreboard players set #dist hw 1
scoreboard players operation #q hw = #dx hw
scoreboard players operation #q hw /= #dist hw
scoreboard players operation #dist hw += #q hw
scoreboard players operation #dist hw /= #2 hw
execute if score #dist hw matches ..0 run scoreboard players set #dist hw 1
scoreboard players operation #dist hw *= #scale hw
scoreboard players operation #dir hw = #aim hw
scoreboard players operation #dir hw -= #yaw hw
scoreboard players add #dir hw 742
scoreboard players operation #dir hw %= #360 hw
scoreboard players operation #dir hw /= #45 hw
scoreboard players operation #sec hw = #left hw
scoreboard players operation #sec hw /= #20 hw
scoreboard players operation #min hw = #sec hw
scoreboard players operation #min hw /= #60 hw
scoreboard players operation #sec hw %= #60 hw

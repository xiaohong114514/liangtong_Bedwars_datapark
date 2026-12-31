# emerald 生成
execute if score game bw.mode matches 2 run return 0
execute in bedwars:arena run summon minecraft:item 502 96 1013 {Item:{id:"minecraft:emerald",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 520 96 1035 {Item:{id:"minecraft:emerald",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
scoreboard players set game bw.emerald.timer 1500
execute if score game bw.emerald.tier matches 2 run scoreboard players set game bw.emerald.timer 1300
execute if score game bw.emerald.tier matches 3 run scoreboard players set game bw.emerald.timer 1100

# emerald 生成
execute if score game bw.mode matches 2 run return 0
execute in bedwars:arena run summon minecraft:item 1536 80 2081 {Item:{id:"minecraft:emerald",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 1536 80 2015 {Item:{id:"minecraft:emerald",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 1569 80 2048 {Item:{id:"minecraft:emerald",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 1503 80 2048 {Item:{id:"minecraft:emerald",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
scoreboard players set game bw.emerald.timer 1500
execute if score game bw.emerald.tier matches 2 run scoreboard players set game bw.emerald.timer 1300
execute if score game bw.emerald.tier matches 3 run scoreboard players set game bw.emerald.timer 1100

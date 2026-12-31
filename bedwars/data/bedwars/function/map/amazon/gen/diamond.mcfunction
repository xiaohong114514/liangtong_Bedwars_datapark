# diamond 生成
execute if score game bw.mode matches 2 run return 0
execute in bedwars:arena run summon minecraft:item 1612 63 2123 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 1461 63 2124 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 1611 63 1972 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 1460 63 1973 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
scoreboard players set game bw.diamond.timer 800
execute if score game bw.diamond.tier matches 2 run scoreboard players set game bw.diamond.timer 600
execute if score game bw.diamond.tier matches 3 run scoreboard players set game bw.diamond.timer 400

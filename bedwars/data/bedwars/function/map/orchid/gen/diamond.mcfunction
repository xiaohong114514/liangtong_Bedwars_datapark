# diamond 生成
execute if score game bw.mode matches 2 run return 0
execute in bedwars:arena run summon minecraft:item 2560 72 1460 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 2616 72 1536 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 2560 72 1612 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
execute in bedwars:arena run summon minecraft:item 2504 72 1536 {Item:{id:"minecraft:diamond",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}
scoreboard players set game bw.diamond.timer 800
execute if score game bw.diamond.tier matches 2 run scoreboard players set game bw.diamond.timer 600
execute if score game bw.diamond.tier matches 3 run scoreboard players set game bw.diamond.timer 400

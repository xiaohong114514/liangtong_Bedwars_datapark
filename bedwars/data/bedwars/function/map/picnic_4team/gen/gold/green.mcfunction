execute if score game bw.mode matches 2 run return 0
execute if score bw.team.green.forge bw.data matches 0 run scoreboard players set #gold.green bw.gen 75
execute if score bw.team.green.forge bw.data matches 1 run scoreboard players set #gold.green bw.gen 60
execute if score bw.team.green.forge bw.data matches 2 run scoreboard players set #gold.green bw.gen 45
execute if score bw.team.green.forge bw.data matches 3 run scoreboard players set #gold.green bw.gen 30
execute if score bw.team.green.forge bw.data matches 4 run scoreboard players set #gold.green bw.gen 15
execute in bedwars:arena run summon minecraft:item 2990 66 1536 {Item:{id:"minecraft:gold_ingot",count:1},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}

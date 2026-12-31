execute if score game bw.mode matches 2 run return 0
execute if score bw.team.white.forge bw.data matches 0 run scoreboard players set #iron.white bw.gen 30
execute if score bw.team.white.forge bw.data matches 1 run scoreboard players set #iron.white bw.gen 24
execute if score bw.team.white.forge bw.data matches 2 run scoreboard players set #iron.white bw.gen 18
execute if score bw.team.white.forge bw.data matches 3 run scoreboard players set #iron.white bw.gen 12
execute if score bw.team.white.forge bw.data matches 4 run scoreboard players set #iron.white bw.gen 6
execute in bedwars:arena run summon minecraft:item 2528 81 2134 {Item:{id:"minecraft:iron_ingot",count:5},Age:-32768s,PickupDelay:10s,Tags:["bw_drop"]}

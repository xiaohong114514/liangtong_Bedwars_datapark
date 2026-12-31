execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute unless score @s bw.dead matches 0 run return 0
execute if score @s bw.team matches 0 if score bw.team.red.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 0 if score bw.team.red.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 1 if score bw.team.blue.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 1 if score bw.team.blue.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 2 if score bw.team.yellow.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 2 if score bw.team.yellow.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 3 if score bw.team.green.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 3 if score bw.team.green.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 4 if score bw.team.pink.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 4 if score bw.team.pink.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 5 if score bw.team.cyan.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 5 if score bw.team.cyan.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 6 if score bw.team.white.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 6 if score bw.team.white.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 7 if score bw.team.gray.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 7 if score bw.team.gray.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 8 if score bw.team.purple.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 8 if score bw.team.purple.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 9 if score bw.team.brown.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 9 if score bw.team.brown.trap3 bw.data matches 1.. run return 0
execute if score @s bw.team matches 10 if score bw.team.orange.trap3 bw.data matches 1.. run tellraw @s {"text":"[商店] 陷阱队列已满。","color":"red"}
execute if score @s bw.team matches 10 if score bw.team.orange.trap3 bw.data matches 1.. run return 0
scoreboard players set #res bw.tmp 4
scoreboard players set #price bw.tmp 1
scoreboard players set #price_xp bw.tmp 60
function bedwars:shop/check
execute if score #ok bw.tmp matches 0 run return 0
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 1 run scoreboard players remove @s bw.xp 60
execute if score #ok bw.tmp matches 1 if score game bw.mode matches 0 run clear @s minecraft:diamond 1
execute if score @s bw.team matches 0 run function bedwars:team/red/trap/add/blindness
execute if score @s bw.team matches 1 run function bedwars:team/blue/trap/add/blindness
execute if score @s bw.team matches 2 run function bedwars:team/yellow/trap/add/blindness
execute if score @s bw.team matches 3 run function bedwars:team/green/trap/add/blindness
execute if score @s bw.team matches 4 run function bedwars:team/pink/trap/add/blindness
execute if score @s bw.team matches 5 run function bedwars:team/cyan/trap/add/blindness
execute if score @s bw.team matches 6 run function bedwars:team/white/trap/add/blindness
execute if score @s bw.team matches 7 run function bedwars:team/gray/trap/add/blindness
execute if score @s bw.team matches 8 run function bedwars:team/purple/trap/add/blindness
execute if score @s bw.team matches 9 run function bedwars:team/brown/trap/add/blindness
execute if score @s bw.team matches 10 run function bedwars:team/orange/trap/add/blindness

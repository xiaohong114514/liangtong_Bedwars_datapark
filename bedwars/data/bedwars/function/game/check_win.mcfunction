execute unless score game bw.state matches 1 run return 0
scoreboard players set #alive bw.tmp 0
execute if score bw.team.red.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.blue.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.yellow.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.green.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.pink.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.cyan.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.white.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.gray.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.purple.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.brown.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score bw.team.orange.alive bw.data matches 1 run scoreboard players add #alive bw.tmp 1
execute if score #alive bw.tmp matches 2.. run return 0
execute if score #alive bw.tmp matches 1 run function bedwars:game/find_winner
execute if score #alive bw.tmp matches 0 run function bedwars:game/draw

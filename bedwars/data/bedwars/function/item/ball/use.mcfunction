advancement revoke @s only bedwars:item/ball_use
execute unless score game bw.state matches 1 run return 0
execute if score @s bw.team matches -1 run return 0
execute if score @s bw.team matches 0 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add red
execute if score @s bw.team matches 1 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add blue
execute if score @s bw.team matches 2 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add yellow
execute if score @s bw.team matches 3 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add green
execute if score @s bw.team matches 4 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add pink
execute if score @s bw.team matches 5 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add cyan
execute if score @s bw.team matches 6 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add white
execute if score @s bw.team matches 7 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add gray
execute if score @s bw.team matches 8 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add purple
execute if score @s bw.team matches 9 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add brown
execute if score @s bw.team matches 10 run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add orange
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{bw_bug:1b}] run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add bw.ball.bug
execute if items entity @s weapon.mainhand *[minecraft:custom_data~{bw_golem:1b}] run tag @e[type=minecraft:snowball,distance=..4,limit=1,sort=nearest] add bw.ball.golem

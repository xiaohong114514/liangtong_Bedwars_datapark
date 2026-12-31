execute if score bw.team.red.bed bw.data matches 1 unless block 1536 64 958 #minecraft:beds positioned 1536 64 958 run function bedwars:map/ashore/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 1536 64 959 #minecraft:beds positioned 1536 64 959 run function bedwars:map/ashore/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 1536 64 958 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 1536 64 958 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 1602 64 1025 #minecraft:beds positioned 1602 64 1025 run function bedwars:map/ashore/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 1603 64 1025 #minecraft:beds positioned 1603 64 1025 run function bedwars:map/ashore/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 1602 64 1025 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 1602 64 1025 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate
execute if score bw.team.green.bed bw.data matches 1 unless block 1536 64 1091 #minecraft:beds positioned 1536 64 1091 run function bedwars:map/ashore/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 unless block 1536 64 1092 #minecraft:beds positioned 1536 64 1092 run function bedwars:map/ashore/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 if score bw.team.green.trap1 bw.data matches 1.. positioned 1536 64 1091 if entity @a[distance=..14,team=!bw3,scores={bw.milk=0}] run function bedwars:team/green/trap/trigger
execute if score bw.team.green.heal bw.data matches 1 positioned 1536 64 1091 as @a[team=bw3,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.green.bed bw.data matches 0 if score bw.team.green.alive bw.data matches 1 unless entity @a[team=bw3,gamemode=!spectator] run function bedwars:team/green/eliminate
execute if score bw.team.yellow.bed bw.data matches 1 unless block 1469 64 1025 #minecraft:beds positioned 1469 64 1025 run function bedwars:map/ashore/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 unless block 1470 64 1025 #minecraft:beds positioned 1470 64 1025 run function bedwars:map/ashore/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 if score bw.team.yellow.trap1 bw.data matches 1.. positioned 1469 64 1025 if entity @a[distance=..14,team=!bw2,scores={bw.milk=0}] run function bedwars:team/yellow/trap/trigger
execute if score bw.team.yellow.heal bw.data matches 1 positioned 1469 64 1025 as @a[team=bw2,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.yellow.bed bw.data matches 0 if score bw.team.yellow.alive bw.data matches 1 unless entity @a[team=bw2,gamemode=!spectator] run function bedwars:team/yellow/eliminate

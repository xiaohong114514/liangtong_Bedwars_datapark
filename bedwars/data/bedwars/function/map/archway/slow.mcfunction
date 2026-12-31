execute if score bw.team.red.bed bw.data matches 1 unless block 1009 66 957 #minecraft:beds positioned 1009 66 957 run function bedwars:map/archway/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 1009 66 958 #minecraft:beds positioned 1009 66 958 run function bedwars:map/archway/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 1009 66 957 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 1009 66 957 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 1090 66 1009 #minecraft:beds positioned 1090 66 1009 run function bedwars:map/archway/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 1091 66 1009 #minecraft:beds positioned 1091 66 1009 run function bedwars:map/archway/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 1090 66 1009 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 1090 66 1009 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate
execute if score bw.team.green.bed bw.data matches 1 unless block 1039 66 1090 #minecraft:beds positioned 1039 66 1090 run function bedwars:map/archway/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 unless block 1039 66 1091 #minecraft:beds positioned 1039 66 1091 run function bedwars:map/archway/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 if score bw.team.green.trap1 bw.data matches 1.. positioned 1039 66 1090 if entity @a[distance=..14,team=!bw3,scores={bw.milk=0}] run function bedwars:team/green/trap/trigger
execute if score bw.team.green.heal bw.data matches 1 positioned 1039 66 1090 as @a[team=bw3,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.green.bed bw.data matches 0 if score bw.team.green.alive bw.data matches 1 unless entity @a[team=bw3,gamemode=!spectator] run function bedwars:team/green/eliminate
execute if score bw.team.yellow.bed bw.data matches 1 unless block 957 66 1039 #minecraft:beds positioned 957 66 1039 run function bedwars:map/archway/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 unless block 958 66 1039 #minecraft:beds positioned 958 66 1039 run function bedwars:map/archway/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 if score bw.team.yellow.trap1 bw.data matches 1.. positioned 957 66 1039 if entity @a[distance=..14,team=!bw2,scores={bw.milk=0}] run function bedwars:team/yellow/trap/trigger
execute if score bw.team.yellow.heal bw.data matches 1 positioned 957 66 1039 as @a[team=bw2,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.yellow.bed bw.data matches 0 if score bw.team.yellow.alive bw.data matches 1 unless entity @a[team=bw2,gamemode=!spectator] run function bedwars:team/yellow/eliminate

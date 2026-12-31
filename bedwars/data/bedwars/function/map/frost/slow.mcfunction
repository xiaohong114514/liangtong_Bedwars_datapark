execute if score bw.team.red.bed bw.data matches 1 unless block 1024 72 571 #minecraft:beds positioned 1024 72 571 run function bedwars:map/frost/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 1024 72 572 #minecraft:beds positioned 1024 72 572 run function bedwars:map/frost/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 1024 72 571 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 1024 72 571 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 1024 72 452 #minecraft:beds positioned 1024 72 452 run function bedwars:map/frost/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 1024 72 453 #minecraft:beds positioned 1024 72 453 run function bedwars:map/frost/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 1024 72 452 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 1024 72 452 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate

execute if score bw.team.red.bed bw.data matches 1 unless block 1495 66 1494 #minecraft:beds positioned 1495 66 1494 run function bedwars:map/lectus/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 1496 66 1494 #minecraft:beds positioned 1496 66 1494 run function bedwars:map/lectus/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 1495 66 1494 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 1495 66 1494 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 1578 66 1495 #minecraft:beds positioned 1578 66 1495 run function bedwars:map/lectus/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 1578 66 1496 #minecraft:beds positioned 1578 66 1496 run function bedwars:map/lectus/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 1578 66 1495 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 1578 66 1495 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate
execute if score bw.team.green.bed bw.data matches 1 unless block 1576 66 1578 #minecraft:beds positioned 1576 66 1578 run function bedwars:map/lectus/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 unless block 1577 66 1578 #minecraft:beds positioned 1577 66 1578 run function bedwars:map/lectus/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 if score bw.team.green.trap1 bw.data matches 1.. positioned 1576 66 1578 if entity @a[distance=..14,team=!bw3,scores={bw.milk=0}] run function bedwars:team/green/trap/trigger
execute if score bw.team.green.heal bw.data matches 1 positioned 1576 66 1578 as @a[team=bw3,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.green.bed bw.data matches 0 if score bw.team.green.alive bw.data matches 1 unless entity @a[team=bw3,gamemode=!spectator] run function bedwars:team/green/eliminate
execute if score bw.team.yellow.bed bw.data matches 1 unless block 1494 66 1576 #minecraft:beds positioned 1494 66 1576 run function bedwars:map/lectus/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 unless block 1494 66 1577 #minecraft:beds positioned 1494 66 1577 run function bedwars:map/lectus/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 if score bw.team.yellow.trap1 bw.data matches 1.. positioned 1494 66 1576 if entity @a[distance=..14,team=!bw2,scores={bw.milk=0}] run function bedwars:team/yellow/trap/trigger
execute if score bw.team.yellow.heal bw.data matches 1 positioned 1494 66 1576 as @a[team=bw2,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.yellow.bed bw.data matches 0 if score bw.team.yellow.alive bw.data matches 1 unless entity @a[team=bw2,gamemode=!spectator] run function bedwars:team/yellow/eliminate

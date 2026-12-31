execute if score bw.team.red.bed bw.data matches 1 unless block 1063 94 1496 #minecraft:beds positioned 1063 94 1496 run function bedwars:map/invasion/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 1063 94 1497 #minecraft:beds positioned 1063 94 1497 run function bedwars:map/invasion/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 1063 94 1496 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 1063 94 1496 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 1063 94 1575 #minecraft:beds positioned 1063 94 1575 run function bedwars:map/invasion/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 1064 94 1575 #minecraft:beds positioned 1064 94 1575 run function bedwars:map/invasion/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 1063 94 1575 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 1063 94 1575 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate
execute if score bw.team.green.bed bw.data matches 1 unless block 985 94 1575 #minecraft:beds positioned 985 94 1575 run function bedwars:map/invasion/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 unless block 985 94 1576 #minecraft:beds positioned 985 94 1576 run function bedwars:map/invasion/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 if score bw.team.green.trap1 bw.data matches 1.. positioned 985 94 1575 if entity @a[distance=..14,team=!bw3,scores={bw.milk=0}] run function bedwars:team/green/trap/trigger
execute if score bw.team.green.heal bw.data matches 1 positioned 985 94 1575 as @a[team=bw3,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.green.bed bw.data matches 0 if score bw.team.green.alive bw.data matches 1 unless entity @a[team=bw3,gamemode=!spectator] run function bedwars:team/green/eliminate
execute if score bw.team.yellow.bed bw.data matches 1 unless block 984 94 1497 #minecraft:beds positioned 984 94 1497 run function bedwars:map/invasion/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 unless block 985 94 1497 #minecraft:beds positioned 985 94 1497 run function bedwars:map/invasion/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 if score bw.team.yellow.trap1 bw.data matches 1.. positioned 984 94 1497 if entity @a[distance=..14,team=!bw2,scores={bw.milk=0}] run function bedwars:team/yellow/trap/trigger
execute if score bw.team.yellow.heal bw.data matches 1 positioned 984 94 1497 as @a[team=bw2,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.yellow.bed bw.data matches 0 if score bw.team.yellow.alive bw.data matches 1 unless entity @a[team=bw2,gamemode=!spectator] run function bedwars:team/yellow/eliminate

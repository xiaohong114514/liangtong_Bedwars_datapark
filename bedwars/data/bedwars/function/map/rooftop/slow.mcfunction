execute if score bw.team.red.bed bw.data matches 1 unless block 990 66 2480 #minecraft:beds positioned 990 66 2480 run function bedwars:map/rooftop/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 990 66 2481 #minecraft:beds positioned 990 66 2481 run function bedwars:map/rooftop/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 990 66 2480 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 990 66 2480 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 1058 66 2480 #minecraft:beds positioned 1058 66 2480 run function bedwars:map/rooftop/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 1058 66 2481 #minecraft:beds positioned 1058 66 2481 run function bedwars:map/rooftop/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 1058 66 2480 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 1058 66 2480 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate
execute if score bw.team.green.bed bw.data matches 1 unless block 1103 66 2526 #minecraft:beds positioned 1103 66 2526 run function bedwars:map/rooftop/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 unless block 1104 66 2526 #minecraft:beds positioned 1104 66 2526 run function bedwars:map/rooftop/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 if score bw.team.green.trap1 bw.data matches 1.. positioned 1103 66 2526 if entity @a[distance=..14,team=!bw3,scores={bw.milk=0}] run function bedwars:team/green/trap/trigger
execute if score bw.team.green.heal bw.data matches 1 positioned 1103 66 2526 as @a[team=bw3,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.green.bed bw.data matches 0 if score bw.team.green.alive bw.data matches 1 unless entity @a[team=bw3,gamemode=!spectator] run function bedwars:team/green/eliminate
execute if score bw.team.yellow.bed bw.data matches 1 unless block 1103 66 2594 #minecraft:beds positioned 1103 66 2594 run function bedwars:map/rooftop/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 unless block 1104 66 2594 #minecraft:beds positioned 1104 66 2594 run function bedwars:map/rooftop/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 if score bw.team.yellow.trap1 bw.data matches 1.. positioned 1103 66 2594 if entity @a[distance=..14,team=!bw2,scores={bw.milk=0}] run function bedwars:team/yellow/trap/trigger
execute if score bw.team.yellow.heal bw.data matches 1 positioned 1103 66 2594 as @a[team=bw2,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.yellow.bed bw.data matches 0 if score bw.team.yellow.alive bw.data matches 1 unless entity @a[team=bw2,gamemode=!spectator] run function bedwars:team/yellow/eliminate
execute if score bw.team.cyan.bed bw.data matches 1 unless block 1058 66 2639 #minecraft:beds positioned 1058 66 2639 run function bedwars:map/rooftop/team/cyan/bed_check
execute if score bw.team.cyan.bed bw.data matches 1 unless block 1058 66 2640 #minecraft:beds positioned 1058 66 2640 run function bedwars:map/rooftop/team/cyan/bed_check
execute if score bw.team.cyan.bed bw.data matches 1 if score bw.team.cyan.trap1 bw.data matches 1.. positioned 1058 66 2639 if entity @a[distance=..14,team=!bw5,scores={bw.milk=0}] run function bedwars:team/cyan/trap/trigger
execute if score bw.team.cyan.heal bw.data matches 1 positioned 1058 66 2639 as @a[team=bw5,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.cyan.bed bw.data matches 0 if score bw.team.cyan.alive bw.data matches 1 unless entity @a[team=bw5,gamemode=!spectator] run function bedwars:team/cyan/eliminate
execute if score bw.team.white.bed bw.data matches 1 unless block 990 66 2639 #minecraft:beds positioned 990 66 2639 run function bedwars:map/rooftop/team/white/bed_check
execute if score bw.team.white.bed bw.data matches 1 unless block 990 66 2640 #minecraft:beds positioned 990 66 2640 run function bedwars:map/rooftop/team/white/bed_check
execute if score bw.team.white.bed bw.data matches 1 if score bw.team.white.trap1 bw.data matches 1.. positioned 990 66 2639 if entity @a[distance=..14,team=!bw6,scores={bw.milk=0}] run function bedwars:team/white/trap/trigger
execute if score bw.team.white.heal bw.data matches 1 positioned 990 66 2639 as @a[team=bw6,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.white.bed bw.data matches 0 if score bw.team.white.alive bw.data matches 1 unless entity @a[team=bw6,gamemode=!spectator] run function bedwars:team/white/eliminate
execute if score bw.team.pink.bed bw.data matches 1 unless block 944 66 2594 #minecraft:beds positioned 944 66 2594 run function bedwars:map/rooftop/team/pink/bed_check
execute if score bw.team.pink.bed bw.data matches 1 unless block 945 66 2594 #minecraft:beds positioned 945 66 2594 run function bedwars:map/rooftop/team/pink/bed_check
execute if score bw.team.pink.bed bw.data matches 1 if score bw.team.pink.trap1 bw.data matches 1.. positioned 944 66 2594 if entity @a[distance=..14,team=!bw4,scores={bw.milk=0}] run function bedwars:team/pink/trap/trigger
execute if score bw.team.pink.heal bw.data matches 1 positioned 944 66 2594 as @a[team=bw4,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.pink.bed bw.data matches 0 if score bw.team.pink.alive bw.data matches 1 unless entity @a[team=bw4,gamemode=!spectator] run function bedwars:team/pink/eliminate
execute if score bw.team.gray.bed bw.data matches 1 unless block 944 66 2526 #minecraft:beds positioned 944 66 2526 run function bedwars:map/rooftop/team/gray/bed_check
execute if score bw.team.gray.bed bw.data matches 1 unless block 945 66 2526 #minecraft:beds positioned 945 66 2526 run function bedwars:map/rooftop/team/gray/bed_check
execute if score bw.team.gray.bed bw.data matches 1 if score bw.team.gray.trap1 bw.data matches 1.. positioned 944 66 2526 if entity @a[distance=..14,team=!bw7,scores={bw.milk=0}] run function bedwars:team/gray/trap/trigger
execute if score bw.team.gray.heal bw.data matches 1 positioned 944 66 2526 as @a[team=bw7,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.gray.bed bw.data matches 0 if score bw.team.gray.alive bw.data matches 1 unless entity @a[team=bw7,gamemode=!spectator] run function bedwars:team/gray/eliminate

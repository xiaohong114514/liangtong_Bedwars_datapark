execute if score bw.team.red.bed bw.data matches 1 unless block 1615 77 512 #minecraft:beds positioned 1615 77 512 run function bedwars:map/garden/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 1616 77 512 #minecraft:beds positioned 1616 77 512 run function bedwars:map/garden/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 1615 77 512 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 1615 77 512 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 1456 77 512 #minecraft:beds positioned 1456 77 512 run function bedwars:map/garden/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 1457 77 512 #minecraft:beds positioned 1457 77 512 run function bedwars:map/garden/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 1456 77 512 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 1456 77 512 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate

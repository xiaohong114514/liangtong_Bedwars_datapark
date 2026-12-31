execute if score bw.team.red.bed bw.data matches 1 unless block 2560 65 449 #minecraft:beds positioned 2560 65 449 run function bedwars:map/picnic/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 2560 65 450 #minecraft:beds positioned 2560 65 450 run function bedwars:map/picnic/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 2560 65 449 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 2560 65 449 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 2560 65 573 #minecraft:beds positioned 2560 65 573 run function bedwars:map/picnic/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 2560 65 574 #minecraft:beds positioned 2560 65 574 run function bedwars:map/picnic/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 2560 65 573 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 2560 65 573 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate

execute if score bw.team.red.bed bw.data matches 1 unless block 2018 64 1965 #minecraft:beds positioned 2018 64 1965 run function bedwars:map/deadwood/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 unless block 2018 64 1966 #minecraft:beds positioned 2018 64 1966 run function bedwars:map/deadwood/team/red/bed_check
execute if score bw.team.red.bed bw.data matches 1 if score bw.team.red.trap1 bw.data matches 1.. positioned 2018 64 1965 if entity @a[distance=..14,team=!bw0,scores={bw.milk=0}] run function bedwars:team/red/trap/trigger
execute if score bw.team.red.heal bw.data matches 1 positioned 2018 64 1965 as @a[team=bw0,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.red.bed bw.data matches 0 if score bw.team.red.alive bw.data matches 1 unless entity @a[team=bw0,gamemode=!spectator] run function bedwars:team/red/eliminate
execute if score bw.team.blue.bed bw.data matches 1 unless block 2078 64 1965 #minecraft:beds positioned 2078 64 1965 run function bedwars:map/deadwood/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 unless block 2078 64 1966 #minecraft:beds positioned 2078 64 1966 run function bedwars:map/deadwood/team/blue/bed_check
execute if score bw.team.blue.bed bw.data matches 1 if score bw.team.blue.trap1 bw.data matches 1.. positioned 2078 64 1965 if entity @a[distance=..14,team=!bw1,scores={bw.milk=0}] run function bedwars:team/blue/trap/trigger
execute if score bw.team.blue.heal bw.data matches 1 positioned 2078 64 1965 as @a[team=bw1,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.blue.bed bw.data matches 0 if score bw.team.blue.alive bw.data matches 1 unless entity @a[team=bw1,gamemode=!spectator] run function bedwars:team/blue/eliminate
execute if score bw.team.green.bed bw.data matches 1 unless block 2130 64 2018 #minecraft:beds positioned 2130 64 2018 run function bedwars:map/deadwood/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 unless block 2131 64 2018 #minecraft:beds positioned 2131 64 2018 run function bedwars:map/deadwood/team/green/bed_check
execute if score bw.team.green.bed bw.data matches 1 if score bw.team.green.trap1 bw.data matches 1.. positioned 2130 64 2018 if entity @a[distance=..14,team=!bw3,scores={bw.milk=0}] run function bedwars:team/green/trap/trigger
execute if score bw.team.green.heal bw.data matches 1 positioned 2130 64 2018 as @a[team=bw3,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.green.bed bw.data matches 0 if score bw.team.green.alive bw.data matches 1 unless entity @a[team=bw3,gamemode=!spectator] run function bedwars:team/green/eliminate
execute if score bw.team.yellow.bed bw.data matches 1 unless block 2130 64 2078 #minecraft:beds positioned 2130 64 2078 run function bedwars:map/deadwood/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 unless block 2131 64 2078 #minecraft:beds positioned 2131 64 2078 run function bedwars:map/deadwood/team/yellow/bed_check
execute if score bw.team.yellow.bed bw.data matches 1 if score bw.team.yellow.trap1 bw.data matches 1.. positioned 2130 64 2078 if entity @a[distance=..14,team=!bw2,scores={bw.milk=0}] run function bedwars:team/yellow/trap/trigger
execute if score bw.team.yellow.heal bw.data matches 1 positioned 2130 64 2078 as @a[team=bw2,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.yellow.bed bw.data matches 0 if score bw.team.yellow.alive bw.data matches 1 unless entity @a[team=bw2,gamemode=!spectator] run function bedwars:team/yellow/eliminate
execute if score bw.team.cyan.bed bw.data matches 1 unless block 2078 64 2130 #minecraft:beds positioned 2078 64 2130 run function bedwars:map/deadwood/team/cyan/bed_check
execute if score bw.team.cyan.bed bw.data matches 1 unless block 2078 64 2131 #minecraft:beds positioned 2078 64 2131 run function bedwars:map/deadwood/team/cyan/bed_check
execute if score bw.team.cyan.bed bw.data matches 1 if score bw.team.cyan.trap1 bw.data matches 1.. positioned 2078 64 2130 if entity @a[distance=..14,team=!bw5,scores={bw.milk=0}] run function bedwars:team/cyan/trap/trigger
execute if score bw.team.cyan.heal bw.data matches 1 positioned 2078 64 2130 as @a[team=bw5,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.cyan.bed bw.data matches 0 if score bw.team.cyan.alive bw.data matches 1 unless entity @a[team=bw5,gamemode=!spectator] run function bedwars:team/cyan/eliminate
execute if score bw.team.white.bed bw.data matches 1 unless block 2018 64 2130 #minecraft:beds positioned 2018 64 2130 run function bedwars:map/deadwood/team/white/bed_check
execute if score bw.team.white.bed bw.data matches 1 unless block 2018 64 2131 #minecraft:beds positioned 2018 64 2131 run function bedwars:map/deadwood/team/white/bed_check
execute if score bw.team.white.bed bw.data matches 1 if score bw.team.white.trap1 bw.data matches 1.. positioned 2018 64 2130 if entity @a[distance=..14,team=!bw6,scores={bw.milk=0}] run function bedwars:team/white/trap/trigger
execute if score bw.team.white.heal bw.data matches 1 positioned 2018 64 2130 as @a[team=bw6,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.white.bed bw.data matches 0 if score bw.team.white.alive bw.data matches 1 unless entity @a[team=bw6,gamemode=!spectator] run function bedwars:team/white/eliminate
execute if score bw.team.pink.bed bw.data matches 1 unless block 1965 64 2078 #minecraft:beds positioned 1965 64 2078 run function bedwars:map/deadwood/team/pink/bed_check
execute if score bw.team.pink.bed bw.data matches 1 unless block 1966 64 2078 #minecraft:beds positioned 1966 64 2078 run function bedwars:map/deadwood/team/pink/bed_check
execute if score bw.team.pink.bed bw.data matches 1 if score bw.team.pink.trap1 bw.data matches 1.. positioned 1965 64 2078 if entity @a[distance=..14,team=!bw4,scores={bw.milk=0}] run function bedwars:team/pink/trap/trigger
execute if score bw.team.pink.heal bw.data matches 1 positioned 1965 64 2078 as @a[team=bw4,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.pink.bed bw.data matches 0 if score bw.team.pink.alive bw.data matches 1 unless entity @a[team=bw4,gamemode=!spectator] run function bedwars:team/pink/eliminate
execute if score bw.team.gray.bed bw.data matches 1 unless block 1965 64 2018 #minecraft:beds positioned 1965 64 2018 run function bedwars:map/deadwood/team/gray/bed_check
execute if score bw.team.gray.bed bw.data matches 1 unless block 1966 64 2018 #minecraft:beds positioned 1966 64 2018 run function bedwars:map/deadwood/team/gray/bed_check
execute if score bw.team.gray.bed bw.data matches 1 if score bw.team.gray.trap1 bw.data matches 1.. positioned 1965 64 2018 if entity @a[distance=..14,team=!bw7,scores={bw.milk=0}] run function bedwars:team/gray/trap/trigger
execute if score bw.team.gray.heal bw.data matches 1 positioned 1965 64 2018 as @a[team=bw7,distance=..20] run effect give @s minecraft:regeneration 1 0 true
execute if score bw.team.gray.bed bw.data matches 0 if score bw.team.gray.alive bw.data matches 1 unless entity @a[team=bw7,gamemode=!spectator] run function bedwars:team/gray/eliminate

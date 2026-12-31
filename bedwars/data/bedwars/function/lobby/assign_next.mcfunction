scoreboard players add #tries bw.tmp 1
execute if score #tries bw.tmp matches 12.. run return 0
execute if score #next bw.tmp matches 0 run function bedwars:lobby/join/red
execute if score #next bw.tmp matches 1 run function bedwars:lobby/join/blue
execute if score #next bw.tmp matches 2 run function bedwars:lobby/join/yellow
execute if score #next bw.tmp matches 3 run function bedwars:lobby/join/green
execute if score #next bw.tmp matches 4 run function bedwars:lobby/join/pink
execute if score #next bw.tmp matches 5 run function bedwars:lobby/join/cyan
execute if score #next bw.tmp matches 6 run function bedwars:lobby/join/white
execute if score #next bw.tmp matches 7 run function bedwars:lobby/join/gray
execute if score #next bw.tmp matches 8 run function bedwars:lobby/join/purple
execute if score #next bw.tmp matches 9 run function bedwars:lobby/join/brown
execute if score #next bw.tmp matches 10 run function bedwars:lobby/join/orange
execute if score @s bw.team matches -1 run scoreboard players add #next bw.tmp 1
execute if score @s bw.team matches -1 if score #next bw.tmp matches 11.. run scoreboard players set #next bw.tmp 0
execute if score @s bw.team matches -1 run function bedwars:lobby/assign_next

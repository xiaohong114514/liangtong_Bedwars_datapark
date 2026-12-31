gamemode adventure @s
clear @s
effect clear @s
scoreboard players set @s bw.dead 0
scoreboard players set @s bw.respawn 0
scoreboard players set @s bw.sword 0
scoreboard players set @s bw.pick 0
scoreboard players set @s bw.axe 0
scoreboard players set @s bw.shears 0
scoreboard players set @s bw.armor 1
scoreboard players set @s bw.page 1
scoreboard players set @s bw.gui_busy 0
scoreboard players set @s bw.xp 0
tag @s remove red
tag @s remove blue
tag @s remove yellow
tag @s remove green
tag @s remove pink
tag @s remove cyan
tag @s remove white
tag @s remove gray
tag @s remove purple
tag @s remove brown
tag @s remove orange
execute if score @s bw.team matches 0 run tag @s add red
execute if score @s bw.team matches 1 run tag @s add blue
execute if score @s bw.team matches 2 run tag @s add yellow
execute if score @s bw.team matches 3 run tag @s add green
execute if score @s bw.team matches 4 run tag @s add pink
execute if score @s bw.team matches 5 run tag @s add cyan
execute if score @s bw.team matches 6 run tag @s add white
execute if score @s bw.team matches 7 run tag @s add gray
execute if score @s bw.team matches 8 run tag @s add purple
execute if score @s bw.team matches 9 run tag @s add brown
execute if score @s bw.team matches 10 run tag @s add orange
execute if score @s bw.team matches 0 run function bedwars:team/red/spawn
execute if score @s bw.team matches 1 run function bedwars:team/blue/spawn
execute if score @s bw.team matches 2 run function bedwars:team/yellow/spawn
execute if score @s bw.team matches 3 run function bedwars:team/green/spawn
execute if score @s bw.team matches 4 run function bedwars:team/pink/spawn
execute if score @s bw.team matches 5 run function bedwars:team/cyan/spawn
execute if score @s bw.team matches 6 run function bedwars:team/white/spawn
execute if score @s bw.team matches 7 run function bedwars:team/gray/spawn
execute if score @s bw.team matches 8 run function bedwars:team/purple/spawn
execute if score @s bw.team matches 9 run function bedwars:team/brown/spawn
execute if score @s bw.team matches 10 run function bedwars:team/orange/spawn
function bedwars:shop/ui/fill

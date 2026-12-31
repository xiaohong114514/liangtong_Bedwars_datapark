tag @s add bw.init
scoreboard players set @s bw.team -1
scoreboard players set @s bw.dead 0
scoreboard players set @s bw.respawn 0
scoreboard players set @s bw.kills 0
scoreboard players set @s bw.finalkills 0
scoreboard players set @s bw.sword 0
scoreboard players set @s bw.pick 0
scoreboard players set @s bw.axe 0
scoreboard players set @s bw.shears 0
scoreboard players set @s bw.armor 1
scoreboard players set @s bw.milk 0
scoreboard players set @s bw.combat 0
scoreboard players operation @s bw.deaths_seen = @s bw.deaths
execute if score game bw.state matches 0 run function bedwars:lobby/join_player
execute if score game bw.state matches 1 run function bedwars:player/join_spectator
execute if score game bw.state matches 2 run function bedwars:player/join_spectator

scoreboard objectives remove bw.state
scoreboard objectives remove bw.tick
team remove bw0
team remove bw1
team remove bw2
team remove bw3
team remove bw4
team remove bw5
team remove bw6
team remove bw7
team remove bw8
team remove bw9
team remove bw10
execute in bedwars:arena run function bedwars:shop/ui/cleanup_chests
kill @e[tag=bw_lobby_team]
kill @e[tag=bw_lobby_start]
kill @e[tag=bw_drop]
kill @e[type=minecraft:item]
tellraw @a {"text":"[起床战争] 已卸载。","color":"red"}

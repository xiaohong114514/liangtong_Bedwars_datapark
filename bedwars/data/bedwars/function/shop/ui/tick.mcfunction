execute in bedwars:arena run execute as @e[type=minecraft:marker,tag=bw_trader_marker] at @s unless block ~ ~ ~ minecraft:ender_chest run setblock ~ ~ ~ minecraft:ender_chest
execute as @a[gamemode=adventure] if score @s bw.team matches 0..10 unless score @s bw.gui_busy matches 1 run function bedwars:shop/ui/fill

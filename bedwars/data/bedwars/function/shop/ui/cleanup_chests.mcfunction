execute as @e[type=minecraft:marker,tag=bw_trader_marker] at @s run setblock ~ ~ ~ minecraft:air
kill @e[type=minecraft:marker,tag=bw_trader_marker]
kill @e[tag=bw_trader_label]
kill @e[tag=bw_trader_item]
kill @e[tag=bw_trader_upgrade]

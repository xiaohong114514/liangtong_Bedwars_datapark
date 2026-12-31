scoreboard players set game bw.mode 2
tellraw @a {"text":"[起床战争] 货币模式已切换为：免费（全部 0 元购，资源点不再刷新）","color":"light_purple"}
execute in bedwars:arena run kill @e[type=minecraft:item,tag=bw_drop]
clear @a minecraft:iron_ingot
clear @a minecraft:gold_ingot
clear @a minecraft:emerald
clear @a minecraft:diamond
function bedwars:ui/sidebar

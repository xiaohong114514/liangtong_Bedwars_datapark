execute at @s as @e[type=minecraft:item,distance=..6] if data entity @s Item.components."minecraft:custom_data".bw_tool run kill @s
function bedwars:shop/equip_self_tools

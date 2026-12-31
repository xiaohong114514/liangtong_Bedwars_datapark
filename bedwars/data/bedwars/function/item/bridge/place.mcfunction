execute at @s align xyz run function bedwars:item/bridge/place_layer
scoreboard players add @s bw.life 1
execute if score @s bw.life matches 100.. run kill @s

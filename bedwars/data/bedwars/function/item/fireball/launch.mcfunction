advancement revoke @s only bedwars:item/fireball_click
playsound minecraft:entity.blaze.shoot player @a ~ ~ ~ 0.9 1.0
kill @e[type=minecraft:marker,tag=bw.fb_eye]
kill @e[type=minecraft:marker,tag=bw.fb_aim]
execute at @s anchored eyes run summon minecraft:marker ^ ^ ^0 {Tags:["bw.fb_eye"]}
execute at @s anchored eyes run summon minecraft:marker ^ ^ ^1 {Tags:["bw.fb_aim"]}
execute at @s store result score #fb_ex bw.tmp run data get entity @e[type=minecraft:marker,tag=bw.fb_eye,limit=1] Pos[0] 10000
execute at @s store result score #fb_ey bw.tmp run data get entity @e[type=minecraft:marker,tag=bw.fb_eye,limit=1] Pos[1] 10000
execute at @s store result score #fb_ez bw.tmp run data get entity @e[type=minecraft:marker,tag=bw.fb_eye,limit=1] Pos[2] 10000
execute at @s store result score #fb_ax bw.tmp run data get entity @e[type=minecraft:marker,tag=bw.fb_aim,limit=1] Pos[0] 10000
execute at @s store result score #fb_ay bw.tmp run data get entity @e[type=minecraft:marker,tag=bw.fb_aim,limit=1] Pos[1] 10000
execute at @s store result score #fb_az bw.tmp run data get entity @e[type=minecraft:marker,tag=bw.fb_aim,limit=1] Pos[2] 10000
scoreboard players operation #fb_dx bw.tmp = #fb_ax bw.tmp
scoreboard players operation #fb_dx bw.tmp -= #fb_ex bw.tmp
scoreboard players operation #fb_dy bw.tmp = #fb_ay bw.tmp
scoreboard players operation #fb_dy bw.tmp -= #fb_ey bw.tmp
scoreboard players operation #fb_dz bw.tmp = #fb_az bw.tmp
scoreboard players operation #fb_dz bw.tmp -= #fb_ez bw.tmp
execute store result storage bedwars:fb mx double 0.000075 run scoreboard players get #fb_dx bw.tmp
execute store result storage bedwars:fb my double 0.000075 run scoreboard players get #fb_dy bw.tmp
execute store result storage bedwars:fb mz double 0.000075 run scoreboard players get #fb_dz bw.tmp
function bedwars:item/fireball/launch_macro with storage bedwars:fb
function bedwars:item/fireball/shield_on
kill @e[type=minecraft:marker,tag=bw.fb_eye]
kill @e[type=minecraft:marker,tag=bw.fb_aim]

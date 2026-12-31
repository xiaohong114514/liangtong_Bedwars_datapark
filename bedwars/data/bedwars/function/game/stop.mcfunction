scoreboard players set game bw.state 0
scoreboard players set game bw.lobby.countdown 180
scoreboard players set @a bw.xp 0
execute in bedwars:arena run kill @e[type=minecraft:item]
execute in bedwars:arena run function bedwars:shop/ui/cleanup_chests
execute in bedwars:arena run kill @e[type=minecraft:iron_golem]
execute in bedwars:arena run kill @e[type=minecraft:silverfish]
execute in bedwars:arena run kill @e[type=minecraft:ender_dragon]
execute in bedwars:arena run kill @e[type=minecraft:egg]
execute in bedwars:arena run kill @e[type=minecraft:wind_charge]
execute in bedwars:arena run kill @e[type=minecraft:breeze_wind_charge]
execute in bedwars:arena run kill @e[type=minecraft:fireball]
execute in bedwars:arena run kill @e[type=minecraft:marker,tag=bw.fb_mark]
execute in bedwars:arena run kill @e[type=minecraft:tnt]
execute in bedwars:arena run kill @e[type=minecraft:snowball]
execute in bedwars:arena run execute as @e[type=minecraft:marker,tag=bw_placed] at @s run setblock ~ ~ ~ minecraft:air
execute in bedwars:arena run kill @e[type=minecraft:marker,tag=bw_placed]
execute as @a run gamemode adventure @s
execute as @a run effect clear @s
execute as @a run attribute @s minecraft:explosion_knockback_resistance base set 0
tag @a remove bw.fb_shield
execute as @a run clear @s
team leave @a
tag @a remove red
tag @a remove blue
tag @a remove yellow
tag @a remove green
tag @a remove pink
tag @a remove cyan
tag @a remove white
tag @a remove gray
tag @a remove purple
tag @a remove brown
tag @a remove orange
execute as @a run scoreboard players set @s bw.team -1
execute as @a run scoreboard players set @s bw.dead 0
execute as @a run scoreboard players set @s bw.armor 1
execute as @a run scoreboard players set @s bw.finalkills 0
execute as @a in bedwars:arena run tp @s 0 121 0
execute as @a in bedwars:arena run spawnpoint @s 0 121 0
execute in bedwars:arena run forceload remove all
function bedwars:lobby/setup
function bedwars:ui/sidebar
title @a title {"text":"返回大厅","color":"gold"}
title @a subtitle {"text":"右键 NPC 再来一局","color":"gray"}

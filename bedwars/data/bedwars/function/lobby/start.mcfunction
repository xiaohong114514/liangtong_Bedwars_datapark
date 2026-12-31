execute store result score #n bw.tmp if entity @a
execute if score #n bw.tmp matches ..1 if score #force bw.tmp matches 0 run tellraw @a {"text":"[起床战争] 至少需要 2 名玩家才能开始。","color":"red"}
execute if score #n bw.tmp matches ..1 if score #force bw.tmp matches 0 run return 0
execute if score game bw.lobby.countdown matches 1.. if score #force bw.tmp matches 0 run return 0
execute store result score #n bw.tmp if entity @a
execute store result score game bw.map run random value 0..26
scoreboard players set game bw.state 1
scoreboard players set game bw.tick 0
scoreboard players set game bw.event 0
scoreboard players set game bw.event.timer 7200
scoreboard players set game bw.diamond.tier 1
scoreboard players set game bw.emerald.tier 1
scoreboard players set game bw.diamond.timer 800
scoreboard players set game bw.emerald.timer 1500
execute in bedwars:arena run kill @e[type=minecraft:item]
execute in bedwars:arena run kill @e[tag=bw_trader_item]
execute in bedwars:arena run kill @e[tag=bw_trader_upgrade]
execute in bedwars:arena run kill @e[type=minecraft:iron_golem]
execute in bedwars:arena run kill @e[type=minecraft:silverfish]
execute in bedwars:arena run kill @e[type=minecraft:egg]
execute in bedwars:arena run kill @e[type=minecraft:wind_charge]
execute in bedwars:arena run kill @e[type=minecraft:tnt]
execute in bedwars:arena run kill @e[type=minecraft:breeze_wind_charge]
execute in bedwars:arena run kill @e[type=minecraft:fireball]
execute in bedwars:arena run kill @e[type=minecraft:marker,tag=bw.fb_mark]
execute in bedwars:arena run kill @e[type=minecraft:marker,tag=bw_placed]
function bedwars:game/build_map
function bedwars:game/setup_map
function bedwars:game/select_map
function bedwars:lobby/auto_assign
execute as @a[scores={bw.team=-1}] run function bedwars:player/overflow_spectator
execute as @a[scores={bw.team=0..10}] run function bedwars:game/spawn_self
title @a title {"text":"起床战争","color":"gold","bold":true}
title @a subtitle [{"text":"地图：","color":"gray"},{"text":"","color":"white"}]
function bedwars:ui/sidebar

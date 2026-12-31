execute store result score #n bw.tmp if entity @a
execute if score #n bw.tmp matches ..1 run tellraw @s {"text":"[起床战争] 至少需要 2 名玩家才能开始。","color":"red"}
execute if score #n bw.tmp matches ..1 run return 0
execute if score game bw.lobby.countdown matches 1.. run tellraw @s [{"text":"[起床战争] 还需等待 ","color":"yellow"},{"score":{"name":"game","objective":"bw.lobby.countdown"},"color":"gold"},{"text":" 秒才能开始。","color":"yellow"}]
execute if score game bw.lobby.countdown matches 1.. run return 0
function bedwars:lobby/start

# 自动分配未选队玩家：按可用队伍轮流分配
scoreboard players set #next bw.tmp 0
execute as @a[scores={bw.team=-1}] run function bedwars:lobby/assign_start

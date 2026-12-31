execute if score bw.team.orange.trap1 bw.data matches 0 run scoreboard players set bw.team.orange.trap1 bw.data 2
execute if score bw.team.orange.trap1 bw.data matches 0 run tellraw @s {"text":"[商店] 陷阱已加入队列（1/3）。","color":"green"}
execute if score bw.team.orange.trap1 bw.data matches 0 run return 1
execute if score bw.team.orange.trap2 bw.data matches 0 run scoreboard players set bw.team.orange.trap2 bw.data 2
execute if score bw.team.orange.trap2 bw.data matches 0 run tellraw @s {"text":"[商店] 陷阱已加入队列（2/3）。","color":"green"}
execute if score bw.team.orange.trap2 bw.data matches 0 run return 1
execute if score bw.team.orange.trap3 bw.data matches 0 run scoreboard players set bw.team.orange.trap3 bw.data 2
execute if score bw.team.orange.trap3 bw.data matches 0 run tellraw @s {"text":"[商店] 陷阱已加入队列（3/3）。","color":"green"}
execute if score bw.team.orange.trap3 bw.data matches 0 run return 1
tellraw @s {"text":"[商店] 陷阱队列已满（最多 3 个）。","color":"red"}
return 0

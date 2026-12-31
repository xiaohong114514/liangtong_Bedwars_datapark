# 20 倍火球爆炸范围（普通火球半径约 2 格 → 40 格）：只清玩家自己放置的方块，不碰床和地图
execute as @e[type=minecraft:marker,tag=bw_placed,distance=..40] at @s run setblock ~ ~ ~ minecraft:air
kill @e[type=minecraft:marker,tag=bw_placed,distance=..40]
# 固定 1 心（2 点）伤害：bedwars:fireball 绕过抗性提升 V、护甲和附魔
execute as @a[distance=..40,gamemode=!spectator] at @s run damage @s 2 bedwars:fireball
kill @s

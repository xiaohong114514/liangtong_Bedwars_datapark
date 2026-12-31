# 仅非旁观者玩家套盾：抗性提升 V（隐藏粒子）+ 爆炸击退抗性 100%，免疫原版 20 倍爆炸的伤害与击飞
tag @a[gamemode=!spectator] add bw.fb_shield
effect give @a[tag=bw.fb_shield] minecraft:resistance 10 4 true
execute as @a[tag=bw.fb_shield] run attribute @s minecraft:explosion_knockback_resistance base set 1

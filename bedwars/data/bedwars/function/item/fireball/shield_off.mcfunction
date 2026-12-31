effect clear @a[tag=bw.fb_shield] minecraft:resistance
execute as @a[tag=bw.fb_shield] run attribute @s minecraft:explosion_knockback_resistance base set 0
tag @a[tag=bw.fb_shield] remove bw.fb_shield

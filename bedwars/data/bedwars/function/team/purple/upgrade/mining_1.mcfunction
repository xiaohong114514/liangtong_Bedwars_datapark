scoreboard players set bw.team.purple.mining bw.data 1
execute as @a[team=bw8] run effect give @s minecraft:haste 999999 0 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"紫队解锁了急迫 I！","color":"yellow"}]

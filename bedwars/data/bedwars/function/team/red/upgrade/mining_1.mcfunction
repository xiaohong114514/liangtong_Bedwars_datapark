scoreboard players set bw.team.red.mining bw.data 1
execute as @a[team=bw0] run effect give @s minecraft:haste 999999 0 true
tellraw @a [{"text":"[升级] ","color":"gold"},{"text":"红队解锁了急迫 I！","color":"yellow"}]

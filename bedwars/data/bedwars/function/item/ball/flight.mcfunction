scoreboard players add @s bw.life 1
execute unless block ~ ~ ~ #bedwars:fireball_pass run return run function bedwars:item/ball/land
execute unless block ~ ~-0.4 ~ #bedwars:fireball_pass run return run function bedwars:item/ball/land
execute positioned ^ ^ ^0.6 unless block ~ ~ ~ #bedwars:fireball_pass run return run function bedwars:item/ball/land
execute positioned ^ ^ ^1.2 unless block ~ ~ ~ #bedwars:fireball_pass run return run function bedwars:item/ball/land
execute if score @s bw.life matches 3.. if entity @a[gamemode=!spectator,distance=..1.0] run return run function bedwars:item/ball/land

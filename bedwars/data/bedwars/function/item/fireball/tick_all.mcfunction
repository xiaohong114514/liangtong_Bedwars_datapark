execute as @e[type=minecraft:marker,tag=bw.fb_mark] at @s unless entity @e[type=minecraft:fireball,tag=bw.fireball,distance=..0.5] run function bedwars:item/fireball/cleanup
execute if entity @e[type=minecraft:fireball,tag=bw.fireball] run function bedwars:item/fireball/shield_on
execute unless entity @e[type=minecraft:fireball,tag=bw.fireball] run function bedwars:item/fireball/shield_off

execute at @s run summon minecraft:silverfish ~ ~ ~ {Tags:["bw.mob.new"]}
tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob
scoreboard players set @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] bw.life 1200
execute if score #bt bw.tmp matches 0 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.0
execute if score #bt bw.tmp matches 1 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.1
execute if score #bt bw.tmp matches 2 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.2
execute if score #bt bw.tmp matches 3 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.3
execute if score #bt bw.tmp matches 4 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.4
execute if score #bt bw.tmp matches 5 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.5
execute if score #bt bw.tmp matches 6 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.6
execute if score #bt bw.tmp matches 7 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.7
execute if score #bt bw.tmp matches 8 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.8
execute if score #bt bw.tmp matches 9 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.9
execute if score #bt bw.tmp matches 10 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add bw.mob.10
execute if score #bt bw.tmp matches 0 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add red
execute if score #bt bw.tmp matches 1 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add blue
execute if score #bt bw.tmp matches 2 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add yellow
execute if score #bt bw.tmp matches 3 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add green
execute if score #bt bw.tmp matches 4 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add pink
execute if score #bt bw.tmp matches 5 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add cyan
execute if score #bt bw.tmp matches 6 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add white
execute if score #bt bw.tmp matches 7 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add gray
execute if score #bt bw.tmp matches 8 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add purple
execute if score #bt bw.tmp matches 9 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add brown
execute if score #bt bw.tmp matches 10 run tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] add orange
tag @e[type=minecraft:silverfish,tag=bw.mob.new,sort=nearest,limit=1] remove bw.mob.new
particle minecraft:poof ~ ~ ~ 0.4 0.4 0.4 0.02 12
playsound minecraft:entity.silverfish.ambient master @a ~ ~ ~ 0.8 1.2

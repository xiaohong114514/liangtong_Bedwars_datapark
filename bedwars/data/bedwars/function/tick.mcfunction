scoreboard players add game bw.tick 1
scoreboard players add game bw.p5 1
execute if score game bw.p5 matches 5.. run scoreboard players set game bw.p5 0
scoreboard players add game bw.p10 1
execute if score game bw.p10 matches 10.. run scoreboard players set game bw.p10 0
scoreboard players add game bw.p20 1
execute if score game bw.p20 matches 20.. run scoreboard players set game bw.p20 0
scoreboard players enable @a bw.shop
execute as @a unless score @s bw.team matches -2..10 run function bedwars:player/join
execute if score game bw.state matches 0 run function bedwars:lobby/tick
execute if score game bw.state matches 1 run function bedwars:game/tick
execute if score game bw.state matches 1 run function bedwars:item/tnt/tick
execute in bedwars:arena if score game bw.state matches 1 run function bedwars:item/fireball/tick_all
execute if score game bw.state matches 1 if score game bw.p20 matches 0 run function bedwars:item/clean_bed_drops
execute if score game bw.state matches 1 if score game bw.p20 matches 0 run function bedwars:shop/ui/tick
execute if score game bw.state matches 2 run function bedwars:game/ending_tick
execute as @a[scores={bw.shop=1..}] run function bedwars:shop/dispatch
execute as @a run function bedwars:player/tick
execute if score game bw.state matches 1 run function bedwars:item/ball/tick
execute if score game bw.state matches 1 if score game bw.p5 matches 0 run function bedwars:mode/tick_players
execute if score game bw.p20 matches 0 run function bedwars:mode/saturation
execute if score game bw.p20 matches 0 run function bedwars:ui/actionbar
execute if score game bw.p20 matches 0 run function bedwars:ui/sidebar
execute if score game bw.p5 matches 0 run function bedwars:item/bridge/tick
execute as @a[gamemode=!spectator,scores={bw.dead=0}] if score game bw.state matches 1 if score game bw.p5 matches 0 run function bedwars:player/check_tools
execute if score game bw.p20 matches 0 run function bedwars:item/mob/tick

scoreboard players remove #iron.blue bw.gen 1
execute if score #iron.blue bw.gen matches ..0 run function bedwars:map/swashbuckle/gen/iron/blue
scoreboard players remove #gold.blue bw.gen 1
execute if score #gold.blue bw.gen matches ..0 run function bedwars:map/swashbuckle/gen/gold/blue
execute if score bw.team.blue.forge bw.data matches 3.. run scoreboard players remove #em.blue bw.gen 1
execute if score bw.team.blue.forge bw.data matches 3.. if score #em.blue bw.gen matches ..0 run function bedwars:map/swashbuckle/gen/team_emerald/blue

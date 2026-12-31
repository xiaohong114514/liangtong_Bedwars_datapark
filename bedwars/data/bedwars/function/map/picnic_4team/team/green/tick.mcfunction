scoreboard players remove #iron.green bw.gen 1
execute if score #iron.green bw.gen matches ..0 run function bedwars:map/picnic_4team/gen/iron/green
scoreboard players remove #gold.green bw.gen 1
execute if score #gold.green bw.gen matches ..0 run function bedwars:map/picnic_4team/gen/gold/green
execute if score bw.team.green.forge bw.data matches 3.. run scoreboard players remove #em.green bw.gen 1
execute if score bw.team.green.forge bw.data matches 3.. if score #em.green bw.gen matches ..0 run function bedwars:map/picnic_4team/gen/team_emerald/green

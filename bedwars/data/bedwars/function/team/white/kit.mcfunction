effect clear @s
function bedwars:team/white/equip_armor
function bedwars:team/white/give_sword
function bedwars:team/white/give_tools
execute if score bw.team.white.mining bw.data matches 1 run effect give @s minecraft:haste 999999 0 true
execute if score bw.team.white.mining bw.data matches 2 run effect give @s minecraft:haste 999999 1 true
scoreboard players set @s bw.milk 0
scoreboard players set @s bw.combat 0

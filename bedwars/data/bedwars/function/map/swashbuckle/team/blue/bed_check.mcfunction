execute if entity @a[team=bw1,distance=..8] run function bedwars:map/swashbuckle/team/blue/restore_bed
execute if entity @a[team=bw1,distance=..8] run return 0
execute if entity @a[distance=..8] run function bedwars:map/swashbuckle/team/blue/destroy_bed
execute unless entity @a[distance=..8] run function bedwars:map/swashbuckle/team/blue/restore_bed

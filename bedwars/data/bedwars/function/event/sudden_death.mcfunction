title @a title {"text":"绝杀模式","color":"dark_red"}
title @a subtitle {"text":"末影龙降临！","color":"gray"}
tellraw @a {"text":"[事件] 绝杀模式：末影龙降临！","color":"dark_red"}
execute in bedwars:arena run summon minecraft:ender_dragon 0 120 0 {Tags:["bw_dragon"],Phase:0}
playsound minecraft:entity.ender_dragon.growl master @a ~ ~ ~ 1 0.6

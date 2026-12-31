advancement revoke @s only bedwars:item/milk
effect clear @s
scoreboard players set @s bw.milk 600
tellraw @s {"text":"[道具] 魔法牛奶：清除所有效果，30 秒内不会触发敌方陷阱。","color":"light_purple"}

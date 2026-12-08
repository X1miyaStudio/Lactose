scoreboard players set @s lactose.eat_cake 0
advancement grant @s only lactose:lactose_free_cake
scoreboard players add @s lactose.food 1
particle minecraft:happy_villager ~ ~1 ~ 0.25 0.3 0.25 0.02 5 force @s
playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.45 1.7
title @s actionbar {"text":"Lactose-free cake: no reaction.","color":"aqua"}

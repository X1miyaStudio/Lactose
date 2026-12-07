execute if entity @s[tag=lactose_cake_free] as @p[distance=..6,scores={lactose.eat_cake=1..},limit=1,sort=nearest] at @s run function lactose:cake/eat_free
execute if entity @s[tag=lactose_cake_lactose] as @p[distance=..6,scores={lactose.eat_cake=1..},limit=1,sort=nearest] at @s run function lactose:cake/eat_lactose

#> tusr:area/table_mountain_a/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned 13 17 -2458 run tag @e[tag=Mob,dx=20,dy=20,dz=30] add Garbage
execute in area:table_mountain run setblock -46 36 -2506 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2506}, Age: 5012261L}
execute in area:table_mountain run setblock -46 36 -2505 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2505}, Age: 5012261L}
execute in area:table_mountain run setblock -46 36 -2504 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2504}, Age: 5012261L}
execute in area:table_mountain run setblock -46 36 -2503 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2503}, Age: 5012261L}
execute in area:table_mountain run setblock -46 36 -2502 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2502}, Age: 5012261L}
execute in area:table_mountain run setblock -46 36 -2501 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2501}, Age: 5012261L}
execute in area:table_mountain run setblock -46 36 -2500 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2500}, Age: 5012261L}
execute in area:table_mountain run setblock -46 36 -2499 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -46, Y: 36, Z: -2499}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace

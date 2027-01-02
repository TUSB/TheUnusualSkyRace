#> tusr:area/table_mountain_b/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned -65 33 -2517 run tag @e[tag=Mob,dx=17,dy=12,dz=21] add Garbage
execute in area:table_mountain run setblock -159 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -159, Y: 50, Z: -2573}, Age: 5012261L}
execute in area:table_mountain run setblock -158 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -158, Y: 50, Z: -2573}, Age: 5012261L}
execute in area:table_mountain run setblock -157 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -157, Y: 50, Z: -2573}, Age: 5012261L}
execute in area:table_mountain run setblock -156 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -156, Y: 50, Z: -2573}, Age: 5012261L}
execute in area:table_mountain run setblock -155 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -155, Y: 50, Z: -2573}, Age: 5012261L}
execute in area:table_mountain run setblock -154 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -154, Y: 50, Z: -2573}, Age: 5012261L}
execute in area:table_mountain run setblock -153 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -153, Y: 50, Z: -2573}, Age: 5012261L}
execute in area:table_mountain run setblock -152 50 -2573 end_gateway{ExactTeleport: 1b, ExitPortal: {X: -152, Y: 50, Z: -2573}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace

#> tusr:area/table_mountain_h/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned 157 41 -2644 run tag @e[tag=Mob,dx=24,dy=17,dz=19] add Garbage
execute in area:table_mountain run setblock 171 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 171, Y: 27, Z: -2723}, Age: 5012261L}
execute in area:table_mountain run setblock 172 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 172, Y: 27, Z: -2723}, Age: 5012261L}
execute in area:table_mountain run setblock 173 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 173, Y: 27, Z: -2723}, Age: 5012261L}
execute in area:table_mountain run setblock 174 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 174, Y: 27, Z: -2723}, Age: 5012261L}
execute in area:table_mountain run setblock 175 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 175, Y: 27, Z: -2723}, Age: 5012261L}
execute in area:table_mountain run setblock 176 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 176, Y: 27, Z: -2723}, Age: 5012261L}
execute in area:table_mountain run setblock 177 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 177, Y: 27, Z: -2723}, Age: 5012261L}
execute in area:table_mountain run setblock 178 27 -2723 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 178, Y: 27, Z: -2723}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace

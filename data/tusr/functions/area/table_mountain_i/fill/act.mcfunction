#> tusr:area/table_mountain_i/fill/act

# スポーンエリア保護
execute at 000007ea-0000-0001-0000-000e00000000 run fill ~-1 ~1 ~-1 ~1 ~2 ~1 air destroy
execute at 000007ea-0000-0001-0000-000e00000001 run fill ~-1 ~ ~-1 ~1 ~5 ~1 air destroy
execute in area:table_mountain positioned 167 25 -2743 run tag @e[tag=Mob,dx=25,dy=14,dz=20] add Garbage
execute in area:table_mountain run setblock 176 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 176, Y: 57, Z: -2823}, Age: 5012261L}
execute in area:table_mountain run setblock 177 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 177, Y: 57, Z: -2823}, Age: 5012261L}
execute in area:table_mountain run setblock 178 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 178, Y: 57, Z: -2823}, Age: 5012261L}
execute in area:table_mountain run setblock 179 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 179, Y: 57, Z: -2823}, Age: 5012261L}
execute in area:table_mountain run setblock 180 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 180, Y: 57, Z: -2823}, Age: 5012261L}
execute in area:table_mountain run setblock 181 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 181, Y: 57, Z: -2823}, Age: 5012261L}
execute in area:table_mountain run setblock 182 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 182, Y: 57, Z: -2823}, Age: 5012261L}
execute in area:table_mountain run setblock 183 51 -2823 end_gateway{ExactTeleport: 1b, ExitPortal: {X: 183, Y: 57, Z: -2823}, Age: 5012261L}

execute at 000007ea-0000-0001-0000-000e00000000 run fill ~1.5 ~-1 ~1.5 ~-1.5 ~-1 ~-1.5 minecraft:bedrock replace

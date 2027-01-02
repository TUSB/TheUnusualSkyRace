#> tusr:area/table_mountain_f/marker_point/0

execute at 000007ea-0000-0001-0000-000e00000001 run forceload remove ~ ~
kill 000007ea-0000-0001-0000-000e00000001
execute in area:table_mountain run summon marker 125.46 36.00 -2578.55 {UUID:[I;2026,1,14,1],CustomName:'{"text":"レースフェーズ リスポーンポイント"}'}
execute at 000007ea-0000-0001-0000-000e00000001 run forceload add ~ ~

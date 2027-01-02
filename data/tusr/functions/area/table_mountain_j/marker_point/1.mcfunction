#> tusr:area/table_mountain_j/marker_point/0

execute at 000007ea-0000-0001-0000-000e00000001 run forceload remove ~ ~
kill 000007ea-0000-0001-0000-000e00000001
execute in area:table_mountain run summon marker 177.5 52.00 -2832.5 {UUID:[I;2026,1,14,1],CustomName:'{"text":"レースフェーズ リスポーンポイント"}'}
execute at 000007ea-0000-0001-0000-000e00000001 run forceload add ~ ~

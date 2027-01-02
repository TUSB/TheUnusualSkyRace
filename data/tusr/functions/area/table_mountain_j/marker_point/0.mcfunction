#> tusr:area/table_mountain_j/marker_point/0

execute at 000007ea-0000-0001-0000-000e00000000 run forceload remove ~ ~
kill 000007ea-0000-0001-0000-000e00000000
execute in area:table_mountain run summon marker 150.5 62.00 -2831.5 {UUID:[I;2026,1,14,0],CustomName:'{"text":"トラップ準備フェーズ リスポーンポイント"}'}
execute at 000007ea-0000-0001-0000-000e00000000 run forceload add ~ ~

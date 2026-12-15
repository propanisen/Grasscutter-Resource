local base_info = {
	group_id = 133509386
}

monsters = {
	{ config_id = 386001, monster_id = 26240102, pos = { x = -1973.556, y = 205.566, z = 9813.480 }, rot = { x = 0.000, y = 265.046, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 386002, monster_id = 26240102, pos = { x = -1979.666, y = 206.669, z = 9819.050 }, rot = { x = 0.000, y = 99.850, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 386003, monster_id = 26240102, pos = { x = -1985.573, y = 206.598, z = 9801.098 }, rot = { x = 0.000, y = 351.889, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 386004, monster_id = 26240102, pos = { x = -1959.478, y = 206.281, z = 9808.043 }, rot = { x = 0.000, y = 65.653, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 386007, monster_id = 26240102, pos = { x = -1992.871, y = 207.800, z = 9815.057 }, rot = { x = 0.000, y = 129.418, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 },
	{ config_id = 386009, monster_id = 26240102, pos = { x = -1948.837, y = 203.707, z = 9822.971 }, rot = { x = 0.000, y = 139.466, z = 0.000 }, level = 90, pose_id = 1099, title_id = 8099, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
}

regions = {
}

triggers = {
}

variables = {
}

init_config = {
	suite = 1,
	end_suite = 0,
	rand_suite = false
}

suites = {
	{
		monsters = { 386001, 386002, 386003, 386004, 386007, 386009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133316140
}

monsters = {
	{ config_id = 140001, monster_id = 25310101, pos = { x = 200.958, y = 325.458, z = 6082.940 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 9003, title_id = 7311, special_name_id = 2731101 },
	{ config_id = 140004, monster_id = 25310301, pos = { x = 217.071, y = 327.554, z = 6085.021 }, rot = { x = 0.000, y = 225.710, z = 0.000 }, level = 93, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 140005, monster_id = 25210402, pos = { x = 220.532, y = 328.983, z = 6071.062 }, rot = { x = 0.000, y = 299.591, z = 0.000 }, level = 93, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 140006, monster_id = 25210302, pos = { x = 196.776, y = 325.406, z = 6081.052 }, rot = { x = 0.000, y = 70.327, z = 0.000 }, level = 93, pose_id = 9506, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 140007, monster_id = 25210402, pos = { x = 205.659, y = 325.365, z = 6087.935 }, rot = { x = 0.000, y = 141.646, z = 0.000 }, level = 93, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 140009, monster_id = 25210202, pos = { x = 199.133, y = 325.392, z = 6085.358 }, rot = { x = 0.000, y = 140.251, z = 0.000 }, level = 93, pose_id = 9505, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 140010, monster_id = 25310101, pos = { x = 204.896, y = 326.471, z = 6070.009 }, rot = { x = 0.000, y = 39.033, z = 0.000 }, level = 93, pose_id = 1, title_id = 7311, special_name_id = 2731101 }
}

npcs = {
}

gadgets = {
	{ config_id = 140002, gadget_id = 70211012, pos = { x = 201.100, y = 325.357, z = 6088.065 }, rot = { x = 0.000, y = 126.540, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 140001, 140004, 140005, 140006, 140007, 140009, 140010 },
		gadgets = { 140002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

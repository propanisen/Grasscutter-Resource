local base_info = {
	group_id = 133502067
}

monsters = {
	{ config_id = 67002, monster_id = 26210101, pos = { x = -2718.164, y = 56.200, z = 8500.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8093, special_name_id = 2809101 },
	{ config_id = 67003, monster_id = 26210101, pos = { x = -2715.161, y = 56.200, z = 8500.981 }, rot = { x = 0.000, y = 272.110, z = 0.000 }, level = 31, pose_id = 1001, title_id = 8093, special_name_id = 2809101 }
}

npcs = {
}

gadgets = {
	{ config_id = 67001, gadget_id = 70211011, pos = { x = -2719.030, y = 57.280, z = 8485.958 }, rot = { x = 0.000, y = 7.757, z = 0.000 }, level = 1 },
	{ config_id = 67004, gadget_id = 73003003, pos = { x = -2715.517, y = 40.552, z = 8553.875 }, rot = { x = 12.123, y = 10.923, z = 2.321 }, level = 1 }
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
		monsters = { 67002, 67003 },
		gadgets = { 67001, 67004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

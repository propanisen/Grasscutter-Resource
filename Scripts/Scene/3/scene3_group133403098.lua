local base_info = {
	group_id = 133403098
}

monsters = {
	{ config_id = 98001, monster_id = 20051101, pos = { x = 2850.647, y = 572.970, z = 4935.663 }, rot = { x = 0.000, y = 71.758, z = 0.000 }, level = 89, pose_id = 1, title_id = 2232, special_name_id = 2223101 },
	{ config_id = 98002, monster_id = 20011001, pos = { x = 2851.962, y = 571.692, z = 4932.747 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 98003, monster_id = 20011001, pos = { x = 2851.419, y = 573.214, z = 4939.510 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 89, title_id = 1005, special_name_id = 2100101 }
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
		monsters = { 98001, 98002, 98003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133307568
}

monsters = {
	{ config_id = 568002, monster_id = 25210402, pos = { x = -1224.874, y = -25.122, z = 5484.781 }, rot = { x = 0.000, y = 102.785, z = 0.000 }, level = 91, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 568003, monster_id = 25210302, pos = { x = -1225.808, y = -24.524, z = 5481.526 }, rot = { x = 0.000, y = 77.045, z = 0.000 }, level = 91, pose_id = 9008, title_id = 7303, special_name_id = 2730101 }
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
		monsters = { 568002, 568003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

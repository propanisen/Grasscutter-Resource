local base_info = {
	group_id = 133408040
}

monsters = {
	{ config_id = 40001, monster_id = 28070102, pos = { x = 4526.533, y = 399.307, z = 4542.277 }, rot = { x = 0.000, y = 24.387, z = 0.000 }, level = 34, pose_id = 12 },
	{ config_id = 40002, monster_id = 26151002, pos = { x = 4530.758, y = 397.064, z = 4545.626 }, rot = { x = 0.000, y = 196.073, z = 0.000 }, level = 34, pose_id = 13, title_id = 8061, special_name_id = 2806101 }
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
		monsters = { 40001, 40002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

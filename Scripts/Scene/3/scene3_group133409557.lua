local base_info = {
	group_id = 133409557
}

monsters = {
	{ config_id = 557001, monster_id = 20010301, pos = { x = 4252.089, y = 613.204, z = 3603.298 }, rot = { x = 0.000, y = 49.913, z = 0.000 }, level = 36, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 557002, monster_id = 20010301, pos = { x = 4265.030, y = 610.292, z = 3600.743 }, rot = { x = 0.000, y = 334.492, z = 0.000 }, level = 36, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 557003, monster_id = 20010401, pos = { x = 4257.342, y = 611.628, z = 3597.222 }, rot = { x = 0.000, y = 328.461, z = 0.000 }, level = 36, title_id = 1021, special_name_id = 2100101 }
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
		monsters = { 557001, 557002, 557003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133409249
}

monsters = {
	{ config_id = 249001, monster_id = 25010201, pos = { x = 4810.216, y = 526.800, z = 4135.899 }, rot = { x = 0.000, y = 308.236, z = 0.000 }, level = 92, pose_id = 9004, title_id = 7001, special_name_id = 2700103 }
}

npcs = {
}

gadgets = {
	{ config_id = 249002, gadget_id = 70217027, pos = { x = 4811.222, y = 527.653, z = 4134.648 }, rot = { x = 25.967, y = 2.793, z = 12.072 }, level = 1 }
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
		monsters = { 249001 },
		gadgets = { 249002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

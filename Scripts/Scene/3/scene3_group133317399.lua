local base_info = {
	group_id = 133317399
}

monsters = {
	{ config_id = 399001, monster_id = 28020108, pos = { x = 542.558, y = 388.951, z = 5103.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 399002, monster_id = 28020108, pos = { x = 611.995, y = 379.706, z = 5079.715 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 399003, monster_id = 28020108, pos = { x = 606.530, y = 382.461, z = 5103.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 }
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
		monsters = { 399001, 399002, 399003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

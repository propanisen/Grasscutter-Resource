local base_info = {
	group_id = 133502285
}

monsters = {
	{ config_id = 285001, monster_id = 28010301, pos = { x = -2696.822, y = 131.270, z = 8591.488 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31 },
	{ config_id = 285002, monster_id = 28010301, pos = { x = -2698.717, y = 131.270, z = 8601.243 }, rot = { x = 0.000, y = 202.857, z = 0.000 }, level = 31 }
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
		monsters = { 285001, 285002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

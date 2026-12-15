local base_info = {
	group_id = 133522098
}

monsters = {
	{ config_id = 98001, monster_id = 28010102, pos = { x = 1611.765, y = 199.895, z = 14970.490 }, rot = { x = 0.000, y = 203.821, z = 0.000 }, level = 29 },
	{ config_id = 98002, monster_id = 28010102, pos = { x = 1616.323, y = 199.857, z = 14972.800 }, rot = { x = 0.000, y = 81.155, z = 0.000 }, level = 29 },
	{ config_id = 98003, monster_id = 28010102, pos = { x = 1610.301, y = 199.965, z = 14972.680 }, rot = { x = 0.000, y = 253.254, z = 0.000 }, level = 29 }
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

local base_info = {
	group_id = 133317277
}

monsters = {
	{ config_id = 277001, monster_id = 28020201, pos = { x = 744.945, y = 310.413, z = 5590.324 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 277002, monster_id = 28020201, pos = { x = 741.035, y = 310.181, z = 5591.957 }, rot = { x = 0.000, y = 131.203, z = 0.000 }, level = 36 }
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
		monsters = { 277001, 277002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

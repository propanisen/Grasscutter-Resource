local base_info = {
	group_id = 133317407
}

monsters = {
	{ config_id = 407001, monster_id = 28020108, pos = { x = 243.688, y = 298.516, z = 4909.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 },
	{ config_id = 407002, monster_id = 28020108, pos = { x = 237.616, y = 285.184, z = 4893.955 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 36 }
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
		monsters = { 407001, 407002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

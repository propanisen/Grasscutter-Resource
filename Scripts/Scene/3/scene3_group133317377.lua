local base_info = {
	group_id = 133317377
}

monsters = {
	{ config_id = 377001, monster_id = 28020108, pos = { x = 662.698, y = 413.980, z = 5317.006 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 377002, monster_id = 28020108, pos = { x = 661.167, y = 413.600, z = 5300.646 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 }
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
		monsters = { 377001, 377002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

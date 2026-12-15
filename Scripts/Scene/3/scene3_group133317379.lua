local base_info = {
	group_id = 133317379
}

monsters = {
	{ config_id = 379001, monster_id = 28020108, pos = { x = 868.252, y = 369.608, z = 5140.096 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103 },
	{ config_id = 379002, monster_id = 28020108, pos = { x = 848.236, y = 368.947, z = 5124.238 }, rot = { x = 0.000, y = 224.814, z = 0.000 }, level = 103 }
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
		monsters = { 379001, 379002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

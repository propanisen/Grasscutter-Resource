local base_info = {
	group_id = 133317259
}

monsters = {
	{ config_id = 259001, monster_id = 28010301, pos = { x = 445.953, y = 309.000, z = 5709.840 }, rot = { x = 0.000, y = 207.341, z = 0.000 }, level = 36 },
	{ config_id = 259002, monster_id = 28010301, pos = { x = 417.668, y = 309.000, z = 5674.762 }, rot = { x = 0.000, y = 157.971, z = 0.000 }, level = 36 }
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
		monsters = { 259001, 259002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

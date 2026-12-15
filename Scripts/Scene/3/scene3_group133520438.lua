local base_info = {
	group_id = 133520438
}

monsters = {
	{ config_id = 438001, monster_id = 28050109, pos = { x = 371.145, y = 255.569, z = 14081.530 }, rot = { x = 0.000, y = 103.135, z = 0.000 }, level = 66 },
	{ config_id = 438002, monster_id = 28050109, pos = { x = 371.958, y = 255.311, z = 14080.780 }, rot = { x = 0.000, y = 314.862, z = 0.000 }, level = 66 },
	{ config_id = 438003, monster_id = 28050109, pos = { x = 374.336, y = 254.616, z = 14080.500 }, rot = { x = 0.000, y = 113.518, z = 0.000 }, level = 66 },
	{ config_id = 438006, monster_id = 28050109, pos = { x = 379.450, y = 253.063, z = 14080.250 }, rot = { x = 0.000, y = 71.979, z = 0.000 }, level = 66 }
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
		monsters = { 438001, 438002, 438003, 438006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

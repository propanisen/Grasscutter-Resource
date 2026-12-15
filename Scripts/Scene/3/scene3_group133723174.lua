local base_info = {
	group_id = 133723174
}

monsters = {
	{ config_id = 174001, monster_id = 28050110, pos = { x = 9386.974, y = 326.780, z = 2593.762 }, rot = { x = 0.000, y = 310.850, z = 0.000 }, level = 35 },
	{ config_id = 174002, monster_id = 28050110, pos = { x = 9384.981, y = 326.586, z = 2593.416 }, rot = { x = 0.000, y = 54.204, z = 0.000 }, level = 35 },
	{ config_id = 174003, monster_id = 28050110, pos = { x = 9385.946, y = 328.003, z = 2595.108 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 35 }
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
		monsters = { 174001, 174002, 174003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

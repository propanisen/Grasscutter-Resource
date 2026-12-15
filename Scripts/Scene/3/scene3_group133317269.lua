local base_info = {
	group_id = 133317269
}

monsters = {
	{ config_id = 269001, monster_id = 28020313, pos = { x = 765.598, y = 310.145, z = 5561.276 }, rot = { x = 0.000, y = 28.761, z = 0.000 }, level = 36 },
	{ config_id = 269002, monster_id = 28020314, pos = { x = 768.956, y = 310.476, z = 5564.630 }, rot = { x = 0.000, y = 247.648, z = 0.000 }, level = 36 },
	{ config_id = 269003, monster_id = 28020314, pos = { x = 769.875, y = 310.011, z = 5560.309 }, rot = { x = 0.000, y = 297.103, z = 0.000 }, level = 36 }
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
		monsters = { 269001, 269002, 269003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

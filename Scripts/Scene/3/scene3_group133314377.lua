local base_info = {
	group_id = 133314377
}

monsters = {
	{ config_id = 377001, monster_id = 28020108, pos = { x = -960.967, y = 108.689, z = 4772.060 }, rot = { x = 0.000, y = 60.146, z = 0.000 }, level = 32 },
	{ config_id = 377002, monster_id = 28020108, pos = { x = -963.811, y = 108.586, z = 4776.987 }, rot = { x = 0.000, y = 296.996, z = 0.000 }, level = 32 }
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

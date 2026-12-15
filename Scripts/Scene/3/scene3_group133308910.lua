local base_info = {
	group_id = 133308910
}

monsters = {
	{ config_id = 910001, monster_id = 28020108, pos = { x = -1363.639, y = 50.497, z = 5484.399 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 34 },
	{ config_id = 910002, monster_id = 28020108, pos = { x = -1313.395, y = 54.934, z = 5482.058 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 }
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
		monsters = { 910001, 910002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

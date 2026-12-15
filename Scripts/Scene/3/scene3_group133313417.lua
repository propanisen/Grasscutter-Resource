local base_info = {
	group_id = 133313417
}

monsters = {
	{ config_id = 417001, monster_id = 28020108, pos = { x = -292.616, y = 212.331, z = 5286.294 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32 },
	{ config_id = 417002, monster_id = 28020108, pos = { x = -279.905, y = 203.340, z = 5310.571 }, rot = { x = 0.000, y = 313.374, z = 0.000 }, level = 48 }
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
		monsters = { 417001, 417002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133308831
}

monsters = {
	{ config_id = 831001, monster_id = 28020108, pos = { x = -1046.599, y = 48.393, z = 4691.470 }, rot = { x = 0.000, y = 268.280, z = 0.000 }, level = 48 },
	{ config_id = 831002, monster_id = 28020108, pos = { x = -1067.471, y = 70.319, z = 4667.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48 }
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
		monsters = { 831001, 831002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

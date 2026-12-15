local base_info = {
	group_id = 133611503
}

monsters = {
	{ config_id = 503001, monster_id = 28031201, pos = { x = 4955.655, y = 206.596, z = 9816.410 }, rot = { x = 0.000, y = 178.145, z = 0.000 }, level = 78 },
	{ config_id = 503002, monster_id = 28031201, pos = { x = 4953.206, y = 205.010, z = 9813.874 }, rot = { x = 0.000, y = 33.093, z = 0.000 }, level = 78 }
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
		monsters = { 503001, 503002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

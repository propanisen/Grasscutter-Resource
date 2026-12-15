local base_info = {
	group_id = 133403256
}

monsters = {
	{ config_id = 256001, monster_id = 28020301, pos = { x = 3018.585, y = 519.617, z = 5136.647 }, rot = { x = 0.000, y = 267.339, z = 0.000 }, level = 28 },
	{ config_id = 256002, monster_id = 28020301, pos = { x = 3011.985, y = 522.234, z = 5136.643 }, rot = { x = 0.000, y = 359.599, z = 0.000 }, level = 28 },
	{ config_id = 256003, monster_id = 28020301, pos = { x = 3007.173, y = 527.411, z = 5162.213 }, rot = { x = 0.000, y = 28.874, z = 0.000 }, level = 28 }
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
		monsters = { 256001, 256002, 256003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

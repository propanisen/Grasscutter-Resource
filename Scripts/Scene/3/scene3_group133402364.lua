local base_info = {
	group_id = 133402364
}

monsters = {
	{ config_id = 364001, monster_id = 28020201, pos = { x = 3800.974, y = 517.381, z = 3465.024 }, rot = { x = 0.000, y = 84.173, z = 0.000 }, level = 48 },
	{ config_id = 364003, monster_id = 28020201, pos = { x = 3804.711, y = 518.997, z = 3458.288 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48 }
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
		monsters = { 364001, 364003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

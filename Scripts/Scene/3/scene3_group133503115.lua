local base_info = {
	group_id = 133503115
}

monsters = {
	{ config_id = 115005, monster_id = 28030717, pos = { x = -2319.646, y = 280.876, z = 7981.528 }, rot = { x = 0.000, y = 238.798, z = 0.000 }, level = 69, pose_id = 901 },
	{ config_id = 115006, monster_id = 28030717, pos = { x = -2336.551, y = 285.117, z = 7991.364 }, rot = { x = 0.000, y = 170.915, z = 0.000 }, level = 69 }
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
		monsters = { 115005, 115006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

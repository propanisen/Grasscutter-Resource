local base_info = {
	group_id = 133307583
}

monsters = {
	{ config_id = 583001, monster_id = 28020102, pos = { x = -1153.438, y = -65.816, z = 5614.848 }, rot = { x = 0.000, y = 325.902, z = 0.000 }, level = 91 },
	{ config_id = 583002, monster_id = 28010301, pos = { x = -1157.738, y = -68.089, z = 5678.967 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 583003, monster_id = 28010301, pos = { x = -1125.455, y = -67.862, z = 5666.608 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 91 },
	{ config_id = 583004, monster_id = 28010301, pos = { x = -1121.514, y = -68.378, z = 5678.669 }, rot = { x = 0.000, y = 212.676, z = 0.000 }, level = 34 },
	{ config_id = 583005, monster_id = 28020102, pos = { x = -1135.261, y = -66.535, z = 5643.753 }, rot = { x = 0.000, y = 289.683, z = 0.000 }, level = 91 }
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
		monsters = { 583001, 583002, 583003, 583004, 583005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

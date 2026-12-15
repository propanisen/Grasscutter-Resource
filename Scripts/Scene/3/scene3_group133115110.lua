local base_info = {
	group_id = 133115110
}

monsters = {
	{ config_id = 110002, monster_id = 28030101, pos = { x = 1908.443, y = 218.708, z = 2294.106 }, rot = { x = 0.000, y = 180.427, z = 0.000 }, level = 36 },
	{ config_id = 110003, monster_id = 28030101, pos = { x = 1920.994, y = 217.723, z = 2286.812 }, rot = { x = 0.000, y = 249.778, z = 0.000 }, level = 36 },
	{ config_id = 110004, monster_id = 28030101, pos = { x = 1912.411, y = 206.671, z = 2289.310 }, rot = { x = 0.000, y = 200.258, z = 0.000 }, level = 36 },
	{ config_id = 110005, monster_id = 28030101, pos = { x = 1913.616, y = 218.567, z = 2293.528 }, rot = { x = 0.000, y = 212.702, z = 0.000 }, level = 36 }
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
		monsters = { 110002, 110003, 110004, 110005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

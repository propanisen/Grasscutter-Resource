local base_info = {
	group_id = 133001271
}

monsters = {
	{ config_id = 1190, monster_id = 28030301, pos = { x = 2187.579, y = 209.314, z = -1054.649 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 73 },
	{ config_id = 1192, monster_id = 28030301, pos = { x = 2186.701, y = 209.403, z = -1053.785 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 73 },
	{ config_id = 1194, monster_id = 28030301, pos = { x = 2187.387, y = 209.227, z = -1056.246 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 73 }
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
		monsters = { 1190, 1192, 1194 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

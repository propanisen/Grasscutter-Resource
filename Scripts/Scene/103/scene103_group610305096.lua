local base_info = {
	group_id = 610305096
}

monsters = {
	{ config_id = 96001, monster_id = 28030301, pos = { x = -204.779, y = 99.495, z = 1074.102 }, rot = { x = 0.000, y = 319.942, z = 0.000 }, level = 60 },
	{ config_id = 96002, monster_id = 28030301, pos = { x = -208.694, y = 99.498, z = 1076.502 }, rot = { x = 0.000, y = 115.520, z = 0.000 }, level = 60 }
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
		monsters = { 96001, 96002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

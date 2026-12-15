local base_info = {
	group_id = 133101461
}

monsters = {
	{ config_id = 461001, monster_id = 28040103, pos = { x = 1123.447, y = 214.478, z = 1947.760 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 62 },
	{ config_id = 461002, monster_id = 28040103, pos = { x = 1122.254, y = 214.038, z = 1948.305 }, rot = { x = 0.000, y = 13.254, z = 0.000 }, level = 62 }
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
		monsters = { 461001, 461002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

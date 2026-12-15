local base_info = {
	group_id = 133317257
}

monsters = {
	{ config_id = 257001, monster_id = 28010208, pos = { x = 559.944, y = 321.594, z = 5955.800 }, rot = { x = 0.000, y = 273.527, z = 0.000 }, level = 36 },
	{ config_id = 257002, monster_id = 28010208, pos = { x = 636.855, y = 315.413, z = 5952.721 }, rot = { x = 0.000, y = 70.378, z = 0.000 }, level = 50 }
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
		monsters = { 257001, 257002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133313475
}

monsters = {
	{ config_id = 475001, monster_id = 20011401, pos = { x = -466.742, y = 93.010, z = 5662.554 }, rot = { x = 0.000, y = 318.835, z = 0.000 }, level = 32, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 475002, monster_id = 20011401, pos = { x = -468.915, y = 93.894, z = 5657.048 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1007, special_name_id = 2100101 },
	{ config_id = 475003, monster_id = 20011401, pos = { x = -463.925, y = 97.050, z = 5655.078 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, title_id = 1007, special_name_id = 2100101 }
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
		monsters = { 475001, 475002, 475003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

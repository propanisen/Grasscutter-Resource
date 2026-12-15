local base_info = {
	group_id = 220238008
}

monsters = {
	{ config_id = 8001, monster_id = 33010501, pos = { x = -1959.735, y = 217.813, z = 7784.310 }, rot = { x = 0.000, y = 69.980, z = 0.000 }, level = 71, title_id = 5122, special_name_id = 2500119, affix = { 5275 } },
	{ config_id = 8002, monster_id = 33010401, pos = { x = -1962.883, y = 218.076, z = 7788.736 }, rot = { x = 0.000, y = 334.989, z = 0.000 }, level = 71, title_id = 5101, special_name_id = 2500126, affix = { 5275 } }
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
		monsters = { 8001, 8002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

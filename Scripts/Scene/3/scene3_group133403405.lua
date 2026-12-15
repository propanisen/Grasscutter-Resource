local base_info = {
	group_id = 133403405
}

monsters = {
	{ config_id = 405001, monster_id = 23010101, pos = { x = 2883.758, y = 493.868, z = 4813.236 }, rot = { x = 0.000, y = 160.000, z = 0.000 }, level = 82, title_id = 5111, special_name_id = 2500113 },
	{ config_id = 405002, monster_id = 23010301, pos = { x = 2877.489, y = 495.702, z = 4805.366 }, rot = { x = 0.000, y = 110.000, z = 0.000 }, level = 82, title_id = 5121, special_name_id = 2500108 },
	{ config_id = 405003, monster_id = 23010501, pos = { x = 2890.284, y = 491.139, z = 4800.250 }, rot = { x = 0.000, y = 325.000, z = 0.000 }, level = 82, title_id = 5122, special_name_id = 2500101 }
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
		monsters = { 405001, 405002, 405003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

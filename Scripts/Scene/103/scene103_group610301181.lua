local base_info = {
	group_id = 610301181
}

monsters = {
	{ config_id = 181001, monster_id = 24110101, pos = { x = 232.516, y = 111.301, z = 635.669 }, rot = { x = 0.000, y = 260.727, z = 0.000 }, level = 81, title_id = 6191, special_name_id = 2619101 },
	{ config_id = 181002, monster_id = 24110101, pos = { x = 232.797, y = 110.259, z = 643.402 }, rot = { x = 0.000, y = 249.851, z = 0.000 }, level = 81, title_id = 6191, special_name_id = 2619101 }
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
		monsters = { 181001, 181002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

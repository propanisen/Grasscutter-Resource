local base_info = {
	group_id = 133403334
}

monsters = {
	{ config_id = 334001, monster_id = 20010301, pos = { x = 3977.753, y = 556.612, z = 5005.000 }, rot = { x = 0.000, y = 350.935, z = 0.000 }, level = 99, title_id = 1002, special_name_id = 2100101 },
	{ config_id = 334002, monster_id = 20010301, pos = { x = 3990.411, y = 552.261, z = 4994.985 }, rot = { x = 0.000, y = 317.713, z = 0.000 }, level = 99, title_id = 1002, special_name_id = 2100101 }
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
		monsters = { 334001, 334002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

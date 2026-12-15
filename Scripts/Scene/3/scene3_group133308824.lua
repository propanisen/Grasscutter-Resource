local base_info = {
	group_id = 133308824
}

monsters = {
	{ config_id = 824001, monster_id = 25210401, pos = { x = -1306.813, y = 66.964, z = 4965.878 }, rot = { x = 0.000, y = 153.067, z = 0.000 }, level = 34, title_id = 7304, special_name_id = 2730101 },
	{ config_id = 824003, monster_id = 25210501, pos = { x = -1304.046, y = 68.711, z = 4960.892 }, rot = { x = 0.000, y = 125.636, z = 0.000 }, level = 34, title_id = 7305, special_name_id = 2730101 }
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
		monsters = { 824001, 824003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

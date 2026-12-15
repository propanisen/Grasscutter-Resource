local base_info = {
	group_id = 133114180
}

monsters = {
	{ config_id = 180002, monster_id = 26030101, pos = { x = 2062.686, y = 342.745, z = 1858.888 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, title_id = 8001, special_name_id = 2800101 },
	{ config_id = 180003, monster_id = 26030101, pos = { x = 2049.965, y = 339.142, z = 1879.796 }, rot = { x = 0.000, y = 182.520, z = 0.000 }, level = 103, title_id = 8001, special_name_id = 2800101 }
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
		monsters = { 180002, 180003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

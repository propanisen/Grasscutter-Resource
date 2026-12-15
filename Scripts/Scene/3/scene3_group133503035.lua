local base_info = {
	group_id = 133503035
}

monsters = {
	{ config_id = 35002, monster_id = 23010501, pos = { x = -2225.283, y = 99.399, z = 7581.069 }, rot = { x = 0.000, y = 74.901, z = 0.000 }, level = 69, title_id = 5122, special_name_id = 2500117 },
	{ config_id = 35003, monster_id = 23010501, pos = { x = -2224.880, y = 99.100, z = 7583.464 }, rot = { x = 0.000, y = 65.848, z = 0.000 }, level = 69, title_id = 5122, special_name_id = 2500112 }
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
		monsters = { 35002, 35003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

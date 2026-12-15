local base_info = {
	group_id = 220237006
}

monsters = {
	{ config_id = 6001, monster_id = 23010501, pos = { x = 607.424, y = 178.623, z = 570.841 }, rot = { x = 0.000, y = 241.600, z = 0.000 }, level = 92, title_id = 5122, special_name_id = 2500110, affix = { 1061 } },
	{ config_id = 6002, monster_id = 23010101, pos = { x = 605.112, y = 178.546, z = 569.250 }, rot = { x = 0.000, y = 49.298, z = 0.000 }, level = 92, title_id = 5111, special_name_id = 2500117, affix = { 1061 } },
	{ config_id = 6003, monster_id = 23010601, pos = { x = 594.835, y = 178.086, z = 569.973 }, rot = { x = 0.000, y = 278.422, z = 0.000 }, level = 92, title_id = 5102, special_name_id = 2500109, affix = { 1061 } }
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
		monsters = { 6001, 6002, 6003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

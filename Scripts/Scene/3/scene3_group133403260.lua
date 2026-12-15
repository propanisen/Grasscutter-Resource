local base_info = {
	group_id = 133403260
}

monsters = {
	{ config_id = 260001, monster_id = 21010701, pos = { x = 2760.115, y = 439.770, z = 5278.107 }, rot = { x = 0.000, y = 77.418, z = 0.000 }, level = 46, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 260002, monster_id = 21010701, pos = { x = 2879.422, y = 440.196, z = 5318.152 }, rot = { x = 0.000, y = 274.585, z = 0.000 }, level = 46, title_id = 3001, special_name_id = 2300101, affix = { 2001 } }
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
		monsters = { 260001, 260002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

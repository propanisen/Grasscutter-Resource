local base_info = {
	group_id = 133116028
}

monsters = {
	{ config_id = 28001, monster_id = 20050401, pos = { x = 1532.943, y = 280.000, z = 2537.131 }, rot = { x = 0.000, y = 124.128, z = 0.000 }, level = 93, title_id = 2223, special_name_id = 2222101, affix = { 3003 } },
	{ config_id = 28002, monster_id = 20050401, pos = { x = 1538.944, y = 280.000, z = 2544.103 }, rot = { x = 0.000, y = 165.297, z = 0.000 }, level = 93, title_id = 2223, special_name_id = 2222101, affix = { 3003 } }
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
		monsters = { 28001, 28002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

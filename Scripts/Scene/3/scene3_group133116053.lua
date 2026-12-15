local base_info = {
	group_id = 133116053
}

monsters = {
	{ config_id = 53001, monster_id = 20011001, pos = { x = 1896.051, y = 280.000, z = 1594.926 }, rot = { x = 0.000, y = 117.421, z = 0.000 }, level = 83, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 53003, monster_id = 20011001, pos = { x = 1894.237, y = 280.000, z = 1593.019 }, rot = { x = 0.000, y = 100.346, z = 0.000 }, level = 83, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 53004, monster_id = 20011001, pos = { x = 1896.179, y = 280.000, z = 1589.751 }, rot = { x = 0.000, y = 26.526, z = 0.000 }, level = 83, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 53005, monster_id = 20010901, pos = { x = 1899.758, y = 280.000, z = 1592.844 }, rot = { x = 0.000, y = 254.915, z = 0.000 }, level = 83, title_id = 1041, special_name_id = 2100101, affix = { 2003 } }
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
		monsters = { 53001, 53003, 53004, 53005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

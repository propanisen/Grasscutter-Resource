local base_info = {
	group_id = 133403024
}

monsters = {
	{ config_id = 24001, monster_id = 35060101, pos = { x = 2491.522, y = 248.344, z = 4596.172 }, rot = { x = 0.000, y = 36.911, z = 0.000 }, level = 89, title_id = 7131, special_name_id = 2700112, affix = { 1049 } },
	{ config_id = 24002, monster_id = 35010201, pos = { x = 2499.636, y = 248.406, z = 4593.735 }, rot = { x = 0.000, y = 35.859, z = 0.000 }, level = 89, title_id = 7001, special_name_id = 2700102, affix = { 1049 } }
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
		monsters = { 24001, 24002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220374027
}

monsters = {
	{ config_id = 27001, monster_id = 35050401, pos = { x = -4313.268, y = 200.139, z = -4077.043 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7152, special_name_id = 2715104, affix = { 1064 } },
	{ config_id = 27002, monster_id = 35050301, pos = { x = -4314.728, y = 200.069, z = -4079.361 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7151, special_name_id = 2715111, affix = { 1064 } },
	{ config_id = 27003, monster_id = 35050301, pos = { x = -4311.780, y = 200.065, z = -4079.370 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 7151, special_name_id = 2715136, affix = { 1064 } }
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
		monsters = { 27001, 27002, 27003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

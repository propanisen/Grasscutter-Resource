local base_info = {
	group_id = 133003296
}

monsters = {
	{ config_id = 963, monster_id = 21010501, pos = { x = 2735.579, y = 271.121, z = -1432.252 }, rot = { x = 0.000, y = 26.131, z = 0.000 }, level = 94, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 964, monster_id = 21010501, pos = { x = 2738.654, y = 270.663, z = -1434.094 }, rot = { x = 0.000, y = 27.540, z = 0.000 }, level = 94, title_id = 3011, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 965, monster_id = 21010901, pos = { x = 2730.167, y = 271.303, z = -1426.139 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 94, title_id = 3011, special_name_id = 2300101 }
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
		monsters = { 963, 964, 965 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

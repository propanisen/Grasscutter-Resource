local base_info = {
	group_id = 220284013
}

monsters = {
	{ config_id = 13002, monster_id = 21010201, pos = { x = 168.909, y = 126.988, z = 362.381 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 61, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 13003, monster_id = 21010201, pos = { x = 173.855, y = 127.092, z = 352.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 61, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 13004, monster_id = 21010501, pos = { x = 184.336, y = 129.831, z = 319.627 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 3011, special_name_id = 2300101, affix = { 2001 } }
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
		monsters = { 13002, 13003, 13004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

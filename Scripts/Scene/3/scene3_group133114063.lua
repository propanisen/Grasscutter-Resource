local base_info = {
	group_id = 133114063
}

monsters = {
	{ config_id = 63001, monster_id = 20011301, pos = { x = 2164.068, y = 303.492, z = 1437.324 }, rot = { x = 0.000, y = 23.136, z = 0.000 }, level = 93, title_id = 1061, special_name_id = 2100101 },
	{ config_id = 63002, monster_id = 20011201, pos = { x = 2167.232, y = 302.467, z = 1441.706 }, rot = { x = 0.000, y = 26.649, z = 0.000 }, level = 93, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 63003, monster_id = 20011201, pos = { x = 2161.272, y = 303.889, z = 1436.049 }, rot = { x = 0.000, y = 62.556, z = 0.000 }, level = 93, title_id = 1006, special_name_id = 2100101 },
	{ config_id = 63005, monster_id = 20011201, pos = { x = 2162.539, y = 303.229, z = 1431.566 }, rot = { x = 0.000, y = 26.224, z = 0.000 }, level = 93, title_id = 1006, special_name_id = 2100101 }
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
		monsters = { 63001, 63002, 63003, 63005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

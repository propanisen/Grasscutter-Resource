local base_info = {
	group_id = 251375006
}

monsters = {
	{ config_id = 6001, monster_id = 21010201, pos = { x = -2424.269, y = 248.855, z = 10950.140 }, rot = { x = 0.000, y = 130.340, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 6002, monster_id = 21010201, pos = { x = -2425.824, y = 248.381, z = 10946.650 }, rot = { x = 0.000, y = 75.400, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 6003, monster_id = 21010201, pos = { x = -2425.236, y = 247.112, z = 10943.110 }, rot = { x = 0.000, y = 63.800, z = 0.000 }, level = 90, title_id = 3001, special_name_id = 2300101 }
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

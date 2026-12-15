local base_info = {
	group_id = 220238010
}

monsters = {
	{ config_id = 10001, monster_id = 35550401, pos = { x = -2084.403, y = 136.931, z = 8632.582 }, rot = { x = 0.000, y = 347.781, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55011, 55050 } },
	{ config_id = 10002, monster_id = 35550201, pos = { x = -2080.859, y = 137.124, z = 8629.677 }, rot = { x = 0.000, y = 339.691, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55001, 55050 } },
	{ config_id = 10003, monster_id = 35550202, pos = { x = -2085.708, y = 137.243, z = 8628.909 }, rot = { x = 0.000, y = 351.132, z = 0.000 }, level = 82, title_id = 7359, special_name_id = 2900101, affix = { 5275, 55001, 55050 } }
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
		monsters = { 10001, 10002, 10003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220229008
}

monsters = {
	{ config_id = 8002, monster_id = 21010701, pos = { x = 716.107, y = 5.922, z = 669.935 }, rot = { x = 0.000, y = 58.432, z = 0.000 }, level = 71, title_id = 3001, special_name_id = 2300101, affix = { 1061, 2001 } },
	{ config_id = 8003, monster_id = 21010701, pos = { x = 724.357, y = 7.216, z = 666.942 }, rot = { x = 0.000, y = 352.935, z = 0.000 }, level = 71, title_id = 3001, special_name_id = 2300101, affix = { 1061, 2001 } },
	{ config_id = 8004, monster_id = 21020201, pos = { x = 733.291, y = 5.348, z = 675.457 }, rot = { x = 0.000, y = 251.069, z = 0.000 }, level = 71, title_id = 3102, special_name_id = 2310129, affix = { 1061, 2001 } },
	{ config_id = 8006, monster_id = 21010701, pos = { x = 723.319, y = 5.913, z = 679.374 }, rot = { x = 0.000, y = 153.757, z = 0.000 }, level = 71, title_id = 3001, special_name_id = 2300101, affix = { 1061, 2001 } }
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
		monsters = { 8002, 8003, 8004, 8006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

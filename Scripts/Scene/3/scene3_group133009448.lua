local base_info = {
	group_id = 133009448
}

monsters = {
	{ config_id = 448001, monster_id = 20010801, pos = { x = 3558.369, y = 202.415, z = -145.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 448002, monster_id = 20010901, pos = { x = 3559.184, y = 202.400, z = -141.633 }, rot = { x = 0.000, y = 226.766, z = 0.000 }, level = 90, title_id = 1041, special_name_id = 2100101, affix = { 2003 } },
	{ config_id = 448003, monster_id = 20010801, pos = { x = 3562.774, y = 202.403, z = -140.336 }, rot = { x = 0.000, y = 289.629, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003 } }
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
		monsters = { 448001, 448002, 448003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

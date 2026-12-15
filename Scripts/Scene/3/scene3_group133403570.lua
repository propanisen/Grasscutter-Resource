local base_info = {
	group_id = 133403570
}

monsters = {
	{ config_id = 570002, monster_id = 24065501, pos = { x = 2906.354, y = 433.000, z = 4392.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6135, special_name_id = 2613104, affix = { 40602, 40603 } },
	{ config_id = 570003, monster_id = 24065501, pos = { x = 2906.354, y = 429.000, z = 4392.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6135, special_name_id = 2613120, affix = { 40602, 40603 } },
	{ config_id = 570004, monster_id = 24065501, pos = { x = 2906.354, y = 425.000, z = 4392.166 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 1, title_id = 6135, special_name_id = 2613109, affix = { 40602, 40603 } }
}

npcs = {
}

gadgets = {
	{ config_id = 570001, gadget_id = 70211196, pos = { x = 2894.050, y = 419.186, z = 4389.888 }, rot = { x = 0.000, y = 43.678, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 570002, 570003, 570004 },
		gadgets = { 570001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

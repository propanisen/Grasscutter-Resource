local base_info = {
	group_id = 133509326
}

monsters = {
	{ config_id = 7003, monster_id = 25510801, pos = { x = -1224.070, y = 203.867, z = 9929.120 }, rot = { x = 0.000, y = 180.355, z = 0.000 }, level = 96, title_id = 7368, special_name_id = 2736101, affix = { 1120, 1143, 1148, 4011, 4072 } },
	{ config_id = 326010, monster_id = 25504203, pos = { x = -1219.501, y = 203.531, z = 9926.436 }, rot = { x = 0.000, y = 206.322, z = 0.000 }, level = 88, title_id = 7354, special_name_id = 2734101, affix = { 1144, 4035, 55021, 55040, 55096, 55099 } },
	{ config_id = 326011, monster_id = 25501302, pos = { x = -1228.424, y = 205.031, z = 9926.891 }, rot = { x = 0.000, y = 147.876, z = 0.000 }, level = 88, title_id = 7345, special_name_id = 2734101, affix = { 1144, 4035, 55001, 55040, 55096, 55098 } }
}

npcs = {
}

gadgets = {
	{ config_id = 326001, gadget_id = 73003028, pos = { x = -1224.044, y = 204.981, z = 9921.616 }, rot = { x = 0.000, y = 181.629, z = 0.000 }, level = 1 }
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
		monsters = { 7003, 326010, 326011 },
		gadgets = { 326001 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

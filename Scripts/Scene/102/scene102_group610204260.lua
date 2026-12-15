local base_info = {
	group_id = 610204260
}

monsters = {
	{ config_id = 260001, monster_id = 20011501, pos = { x = -524.691, y = 141.710, z = -1677.909 }, rot = { x = 0.000, y = 307.915, z = 0.000 }, level = 68, title_id = 1071, special_name_id = 2100101 }
}

npcs = {
}

gadgets = {
	{ config_id = 260002, gadget_id = 70211002, pos = { x = -525.865, y = 141.087, z = -1669.958 }, rot = { x = 14.263, y = 255.194, z = 349.431 }, level = 1, state = 101 }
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
		monsters = { 260001 },
		gadgets = { 260002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133316313
}

monsters = {
	{ config_id = 313001, monster_id = 21040201, pos = { x = 797.559, y = 312.452, z = 6617.205 }, rot = { x = 0.000, y = 67.473, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3302, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 313002, gadget_id = 70211002, pos = { x = 795.630, y = 312.328, z = 6620.527 }, rot = { x = 349.449, y = 249.386, z = 2.421 }, level = 1, state = 101 }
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
		monsters = { 313001 },
		gadgets = { 313002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

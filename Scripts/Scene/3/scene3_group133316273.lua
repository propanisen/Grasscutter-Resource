local base_info = {
	group_id = 133316273
}

monsters = {
	{ config_id = 273001, monster_id = 21040201, pos = { x = 545.766, y = 251.787, z = 6005.156 }, rot = { x = 0.000, y = 90.258, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3302, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 273002, gadget_id = 70211002, pos = { x = 540.883, y = 251.787, z = 6005.111 }, rot = { x = 0.000, y = 91.869, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 273001 },
		gadgets = { 273002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

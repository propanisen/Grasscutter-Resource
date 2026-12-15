local base_info = {
	group_id = 133316268
}

monsters = {
	{ config_id = 268001, monster_id = 21040101, pos = { x = 831.592, y = 408.708, z = 6225.675 }, rot = { x = 0.000, y = 325.818, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3301, special_name_id = 2330101 },
	{ config_id = 268004, monster_id = 21040201, pos = { x = 831.986, y = 408.446, z = 6222.542 }, rot = { x = 0.000, y = 147.977, z = 0.000 }, level = 36, pose_id = 9002, title_id = 3302, special_name_id = 2330101 }
}

npcs = {
}

gadgets = {
	{ config_id = 268002, gadget_id = 70211012, pos = { x = 827.581, y = 408.051, z = 6229.240 }, rot = { x = 347.649, y = 76.311, z = 0.417 }, level = 1, state = 101 }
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
		monsters = { 268001, 268004 },
		gadgets = { 268002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

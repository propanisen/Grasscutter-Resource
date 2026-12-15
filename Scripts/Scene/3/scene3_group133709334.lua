local base_info = {
	group_id = 133709334
}

monsters = {
	{ config_id = 334001, monster_id = 21010901, pos = { x = 8188.591, y = 361.306, z = 6753.963 }, rot = { x = 0.000, y = 185.456, z = 0.000 }, level = 35, pose_id = 9013, title_id = 3011, special_name_id = 2300101 },
	{ config_id = 334002, monster_id = 21011301, pos = { x = 8192.680, y = 360.934, z = 6750.658 }, rot = { x = 0.000, y = 252.387, z = 0.000 }, level = 35, title_id = 3001, special_name_id = 2300101 },
	{ config_id = 334003, monster_id = 22010201, pos = { x = 8191.345, y = 361.085, z = 6752.692 }, rot = { x = 0.000, y = 225.191, z = 0.000 }, level = 35, pose_id = 9013, title_id = 4002, special_name_id = 2400115, affix = { 2003 } }
}

npcs = {
}

gadgets = {
	{ config_id = 334004, gadget_id = 70211012, pos = { x = 8193.111, y = 362.250, z = 6748.417 }, rot = { x = 0.000, y = 65.689, z = 0.000 }, level = 1, state = 101 }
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
		monsters = { 334001, 334002, 334003 },
		gadgets = { 334004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

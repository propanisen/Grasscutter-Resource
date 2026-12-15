local base_info = {
	group_id = 133313351
}

monsters = {
	{ config_id = 351001, monster_id = 25310301, pos = { x = -823.540, y = 112.241, z = 5599.193 }, rot = { x = 0.000, y = 242.125, z = 0.000 }, level = 34, pose_id = 9002, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 351005, monster_id = 28060901, pos = { x = -836.979, y = 101.541, z = 5587.866 }, rot = { x = 0.000, y = 85.603, z = 0.000 }, level = 34, pose_id = 1, affix = { 5159, 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 351002, gadget_id = 70220048, pos = { x = -817.773, y = 113.656, z = 5599.187 }, rot = { x = 347.764, y = 353.608, z = 27.861 }, level = 1 },
	{ config_id = 351003, gadget_id = 70220048, pos = { x = -814.732, y = 115.016, z = 5598.534 }, rot = { x = 327.099, y = 11.090, z = 23.320 }, level = 1 },
	{ config_id = 351004, gadget_id = 70220052, pos = { x = -825.729, y = 112.314, z = 5595.085 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 351001, 351005 },
		gadgets = { 351002, 351003, 351004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

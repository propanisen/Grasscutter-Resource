local base_info = {
	group_id = 133313395
}

monsters = {
	{ config_id = 395003, monster_id = 25310301, pos = { x = -1050.956, y = 31.749, z = 5761.197 }, rot = { x = 0.000, y = 78.085, z = 0.000 }, level = 70, pose_id = 9001, title_id = 7331, special_name_id = 2733101 },
	{ config_id = 395004, monster_id = 25210301, pos = { x = -1054.620, y = 31.048, z = 5757.819 }, rot = { x = 0.000, y = 77.296, z = 0.000 }, level = 70, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 395005, monster_id = 25210201, pos = { x = -1052.907, y = 32.311, z = 5765.514 }, rot = { x = 0.000, y = 77.296, z = 0.000 }, level = 70, title_id = 7302, special_name_id = 2730101 },
	{ config_id = 395006, monster_id = 28060901, pos = { x = -1057.016, y = 31.219, z = 5761.167 }, rot = { x = 0.000, y = 95.583, z = 0.000 }, level = 70, pose_id = 2, affix = { 5159, 5206 } }
}

npcs = {
}

gadgets = {
	{ config_id = 395001, gadget_id = 70710408, pos = { x = -1052.305, y = 31.212, z = 5757.665 }, rot = { x = 0.000, y = 276.773, z = 0.000 }, level = 1 },
	{ config_id = 395002, gadget_id = 70710408, pos = { x = -1050.387, y = 32.417, z = 5764.908 }, rot = { x = 0.000, y = 276.773, z = 9.023 }, level = 1 },
	{ config_id = 395007, gadget_id = 70330396, pos = { x = -1053.729, y = 31.000, z = 5754.774 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 395008, gadget_id = 70330396, pos = { x = -1049.814, y = 32.928, z = 5767.140 }, rot = { x = 355.456, y = 0.000, z = 0.000 }, level = 1 }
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
		monsters = { 395003, 395004, 395005, 395006 },
		gadgets = { 395001, 395002, 395007, 395008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

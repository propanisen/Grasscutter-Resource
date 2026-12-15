local base_info = {
	group_id = 249009003
}

monsters = {
	{ config_id = 3004, monster_id = 21040201, pos = { x = 411.656, y = 68.852, z = 359.222 }, rot = { x = 0.000, y = 90.665, z = 0.000 }, level = 90, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 4307, 4311, 6510 } },
	{ config_id = 3006, monster_id = 21040201, pos = { x = 425.987, y = 68.850, z = 370.991 }, rot = { x = 0.000, y = 180.953, z = 0.000 }, level = 90, pose_id = 101, title_id = 3302, special_name_id = 2330101, affix = { 4307, 4311, 6510 } },
	{ config_id = 3009, monster_id = 20011001, pos = { x = 411.621, y = 68.852, z = 349.606 }, rot = { x = 0.000, y = 86.880, z = 0.000 }, level = 90, title_id = 1005, special_name_id = 2100101, affix = { 4306, 4307 } },
	{ config_id = 3011, monster_id = 20010501, pos = { x = 411.621, y = 68.852, z = 368.583 }, rot = { x = 0.000, y = 86.880, z = 0.000 }, level = 90, title_id = 1003, special_name_id = 2100101, affix = { 2002, 4306, 4307 } },
	{ config_id = 3036, monster_id = 20010801, pos = { x = 435.204, y = 68.852, z = 372.880 }, rot = { x = 0.000, y = 179.751, z = 0.000 }, level = 90, title_id = 1004, special_name_id = 2100101, affix = { 2003, 4306, 4307 } },
	{ config_id = 3037, monster_id = 20010501, pos = { x = 416.755, y = 68.852, z = 372.971 }, rot = { x = 0.000, y = 183.360, z = 0.000 }, level = 90, title_id = 1003, special_name_id = 2100101, affix = { 2002, 4306, 4307 } }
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
		monsters = { 3004, 3006, 3009, 3011, 3036, 3037 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

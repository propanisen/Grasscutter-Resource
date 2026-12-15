local base_info = {
	group_id = 133409046
}

monsters = {
	{ config_id = 46003, monster_id = 24060101, pos = { x = 4568.605, y = 521.364, z = 3546.270 }, rot = { x = 0.000, y = 6.258, z = 0.000 }, level = 40, pose_id = 9001, title_id = 6131, special_name_id = 2613107, affix = { 5378, 40601, 40603 } },
	{ config_id = 46006, monster_id = 21040101, pos = { x = 4563.061, y = 521.553, z = 3542.910 }, rot = { x = 0.000, y = 214.849, z = 0.000 }, level = 40, pose_id = 101, title_id = 3301, special_name_id = 2330101 },
	{ config_id = 46007, monster_id = 24060101, pos = { x = 4565.922, y = 521.293, z = 3549.346 }, rot = { x = 0.000, y = 38.392, z = 0.000 }, level = 40, pose_id = 1, title_id = 6131, special_name_id = 2613101, affix = { 40601, 40603 } },
	{ config_id = 46008, monster_id = 24060101, pos = { x = 4564.629, y = 521.403, z = 3547.792 }, rot = { x = 0.000, y = 37.172, z = 0.000 }, level = 40, pose_id = 9001, title_id = 6131, special_name_id = 2613120, affix = { 5378, 40601, 40603 } },
	{ config_id = 46009, monster_id = 21010701, pos = { x = 4577.388, y = 521.556, z = 3549.997 }, rot = { x = 0.000, y = 103.294, z = 0.000 }, level = 40, title_id = 3001, special_name_id = 2300101, affix = { 2001 } },
	{ config_id = 46013, monster_id = 24060101, pos = { x = 4568.768, y = 521.356, z = 3547.957 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 40, pose_id = 1, title_id = 6131, special_name_id = 2613118, affix = { 40601, 40603 } },
	{ config_id = 46015, monster_id = 21040201, pos = { x = 4565.931, y = 521.295, z = 3553.373 }, rot = { x = 0.000, y = 114.983, z = 0.000 }, level = 40, pose_id = 101, title_id = 3302, special_name_id = 2330101 },
	{ config_id = 46018, monster_id = 24060101, pos = { x = 4570.034, y = 521.404, z = 3541.213 }, rot = { x = 0.000, y = 93.138, z = 0.000 }, level = 40, pose_id = 9001, title_id = 6131, special_name_id = 2613108, affix = { 5378, 40601, 40603 } },
	{ config_id = 46019, monster_id = 24060101, pos = { x = 4571.588, y = 521.613, z = 3540.827 }, rot = { x = 0.000, y = 89.422, z = 0.000 }, level = 40, pose_id = 1, title_id = 6131, special_name_id = 2613113, affix = { 40601, 40603 } }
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
		monsters = { 46003, 46006, 46007, 46008, 46009, 46013, 46015, 46018, 46019 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

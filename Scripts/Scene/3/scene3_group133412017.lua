local base_info = {
	group_id = 133412017
}

monsters = {
	{ config_id = 17001, monster_id = 20011001, pos = { x = 3322.018, y = 439.852, z = 2778.220 }, rot = { x = 0.000, y = 351.894, z = 0.000 }, level = 70, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 17002, monster_id = 20011001, pos = { x = 3325.765, y = 440.130, z = 2773.542 }, rot = { x = 0.000, y = 359.560, z = 0.000 }, level = 70, title_id = 1005, special_name_id = 2100101 },
	{ config_id = 17003, monster_id = 20051001, pos = { x = 3320.535, y = 438.805, z = 2773.604 }, rot = { x = 0.000, y = 342.190, z = 0.000 }, level = 70, pose_id = 1, title_id = 2231, special_name_id = 2223101 }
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
		monsters = { 17001, 17002, 17003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

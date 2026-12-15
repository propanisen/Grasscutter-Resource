local base_info = {
	group_id = 133308195
}

monsters = {
	{ config_id = 195001, monster_id = 26090301, pos = { x = -1542.818, y = 263.491, z = 4068.944 }, rot = { x = 0.000, y = 356.130, z = 0.000 }, level = 70, pose_id = 105, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 195002, monster_id = 26090301, pos = { x = -1536.523, y = 262.134, z = 4069.564 }, rot = { x = 0.000, y = 324.474, z = 0.000 }, level = 70, pose_id = 105, title_id = 8023, special_name_id = 2802101 },
	{ config_id = 195003, monster_id = 26090301, pos = { x = -1543.945, y = 246.114, z = 4080.868 }, rot = { x = 0.000, y = 178.294, z = 0.000 }, level = 70, pose_id = 102, title_id = 8023, special_name_id = 2802101 }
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
		monsters = { 195001, 195002, 195003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

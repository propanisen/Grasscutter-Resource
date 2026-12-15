local base_info = {
	group_id = 133412098
}

monsters = {
	{ config_id = 98001, monster_id = 26153101, pos = { x = 2756.854, y = 428.959, z = 3006.380 }, rot = { x = 0.000, y = 27.038, z = 0.000 }, level = 38, pose_id = 18, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 98002, monster_id = 26153102, pos = { x = 2763.920, y = 429.887, z = 2997.154 }, rot = { x = 0.000, y = 108.024, z = 0.000 }, level = 38, pose_id = 18, title_id = 8063, special_name_id = 2806101 },
	{ config_id = 98003, monster_id = 26153102, pos = { x = 2753.357, y = 428.452, z = 3014.249 }, rot = { x = 0.000, y = 190.698, z = 0.000 }, level = 38, pose_id = 18, title_id = 8063, special_name_id = 2806101 }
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
		monsters = { 98001, 98002, 98003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

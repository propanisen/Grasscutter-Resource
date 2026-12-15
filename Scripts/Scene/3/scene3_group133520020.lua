local base_info = {
	group_id = 133520020
}

monsters = {
	{ config_id = 20066, monster_id = 36220203, pos = { x = 923.105, y = 200.096, z = 14253.440 }, rot = { x = 0.000, y = 29.368, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 20067, monster_id = 36220203, pos = { x = 966.987, y = 200.225, z = 14288.960 }, rot = { x = 0.000, y = 313.983, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 20068, monster_id = 36220203, pos = { x = 934.012, y = 200.178, z = 14305.340 }, rot = { x = 0.000, y = 19.357, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 20072, monster_id = 36220203, pos = { x = 908.472, y = 200.000, z = 14278.100 }, rot = { x = 0.000, y = 129.389, z = 0.000 }, level = 87, pose_id = 109, title_id = 8096, special_name_id = 2809101, affix = { 5545, 5549, 5586 } },
	{ config_id = 20095, monster_id = 25560102, pos = { x = 930.959, y = 200.235, z = 14363.250 }, rot = { x = 0.000, y = 184.661, z = 0.000 }, level = 87, pose_id = 1001 },
	{ config_id = 20096, monster_id = 25560102, pos = { x = 935.805, y = 200.235, z = 14362.010 }, rot = { x = 0.000, y = 208.004, z = 0.000 }, level = 87, pose_id = 1001 }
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
		monsters = { 20066, 20067, 20068, 20072, 20095, 20096 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

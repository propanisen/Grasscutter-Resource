local base_info = {
	group_id = 133404771
}

monsters = {
	{ config_id = 771001, monster_id = 26152101, pos = { x = 2382.006, y = 404.560, z = 3521.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 771002, monster_id = 26152101, pos = { x = 2382.446, y = 402.056, z = 3527.116 }, rot = { x = 0.000, y = 353.542, z = 0.000 }, level = 48, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } },
	{ config_id = 771003, monster_id = 28070201, pos = { x = 2381.944, y = 400.049, z = 3533.415 }, rot = { x = 0.000, y = 348.420, z = 0.000 }, level = 48, pose_id = 11 }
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
		monsters = { 771001, 771002, 771003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

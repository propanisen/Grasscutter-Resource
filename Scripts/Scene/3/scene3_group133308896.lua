local base_info = {
	group_id = 133308896
}

monsters = {
	{ config_id = 896001, monster_id = 28061501, pos = { x = -1093.264, y = 123.913, z = 4804.501 }, rot = { x = 0.000, y = 140.123, z = 0.000 }, level = 70, pose_id = 1, affix = { 5206 } },
	{ config_id = 896002, monster_id = 28061501, pos = { x = -1100.836, y = 121.491, z = 4795.013 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 2, affix = { 5206 } },
	{ config_id = 896003, monster_id = 28061501, pos = { x = -1070.158, y = 123.663, z = 4778.467 }, rot = { x = 0.000, y = 274.546, z = 0.000 }, level = 70, pose_id = 2, affix = { 5206 } },
	{ config_id = 896004, monster_id = 28061501, pos = { x = -1071.772, y = 124.895, z = 4792.640 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 70, pose_id = 1, affix = { 5206 } }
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
		monsters = { 896001, 896002, 896003, 896004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

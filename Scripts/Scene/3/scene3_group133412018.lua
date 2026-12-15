local base_info = {
	group_id = 133412018
}

monsters = {
	{ config_id = 18002, monster_id = 28050107, pos = { x = 3396.616, y = 384.829, z = 3085.683 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 201 },
	{ config_id = 18003, monster_id = 28050107, pos = { x = 3378.743, y = 387.004, z = 3098.802 }, rot = { x = 0.000, y = 350.634, z = 0.000 }, level = 32, pose_id = 201 },
	{ config_id = 18012, monster_id = 28050107, pos = { x = 3411.786, y = 421.584, z = 3106.181 }, rot = { x = 0.000, y = 87.381, z = 0.000 }, level = 32, pose_id = 201 },
	{ config_id = 18016, monster_id = 28040101, pos = { x = 3393.625, y = 383.300, z = 3092.360 }, rot = { x = 0.000, y = 326.878, z = 0.000 }, level = 32 },
	{ config_id = 18017, monster_id = 28040101, pos = { x = 3390.938, y = 383.300, z = 3093.654 }, rot = { x = 0.000, y = 211.889, z = 0.000 }, level = 32 }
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
		monsters = { 18002, 18003, 18012, 18016, 18017 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

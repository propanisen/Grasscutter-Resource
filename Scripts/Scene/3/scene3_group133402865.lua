local base_info = {
	group_id = 133402865
}

monsters = {
	{ config_id = 865001, monster_id = 28070401, pos = { x = 2965.930, y = 428.246, z = 2924.455 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 11 },
	{ config_id = 865002, monster_id = 28050108, pos = { x = 3000.245, y = 435.154, z = 2932.617 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 201 },
	{ config_id = 865003, monster_id = 28050108, pos = { x = 3008.054, y = 436.699, z = 2937.464 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 48, pose_id = 201 }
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
		monsters = { 865001, 865002, 865003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

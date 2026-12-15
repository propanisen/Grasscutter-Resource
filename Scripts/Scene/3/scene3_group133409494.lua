local base_info = {
	group_id = 133409494
}

monsters = {
	{ config_id = 494001, monster_id = 28050701, pos = { x = 4387.943, y = 374.195, z = 3834.798 }, rot = { x = 0.000, y = 341.304, z = 0.000 }, level = 49, pose_id = 11 },
	{ config_id = 494002, monster_id = 28050701, pos = { x = 4380.263, y = 374.130, z = 3831.016 }, rot = { x = 0.000, y = 244.700, z = 0.000 }, level = 49, pose_id = 12 },
	{ config_id = 494003, monster_id = 28050701, pos = { x = 4418.470, y = 372.920, z = 3839.507 }, rot = { x = 0.000, y = 318.307, z = 0.000 }, level = 49, pose_id = 4 }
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
		monsters = { 494001, 494002, 494003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

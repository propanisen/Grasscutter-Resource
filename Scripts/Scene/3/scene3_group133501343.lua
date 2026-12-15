local base_info = {
	group_id = 133501343
}

monsters = {
	{ config_id = 343001, monster_id = 28050901, pos = { x = -1417.258, y = 70.594, z = 8204.845 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 101 },
	{ config_id = 343002, monster_id = 28050901, pos = { x = -1419.233, y = 67.087, z = 8209.052 }, rot = { x = 0.000, y = 213.823, z = 0.000 }, level = 31, pose_id = 101 },
	{ config_id = 343003, monster_id = 28050901, pos = { x = -1420.046, y = 67.005, z = 8209.726 }, rot = { x = 0.000, y = 0.418, z = 0.000 }, level = 31, pose_id = 101 }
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
		monsters = { 343001, 343002, 343003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

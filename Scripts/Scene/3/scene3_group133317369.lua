local base_info = {
	group_id = 133317369
}

monsters = {
	{ config_id = 369001, monster_id = 28060401, pos = { x = 831.139, y = 386.587, z = 5170.758 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } },
	{ config_id = 369002, monster_id = 28060401, pos = { x = 833.938, y = 387.978, z = 5178.992 }, rot = { x = 0.000, y = 67.599, z = 0.000 }, level = 103, pose_id = 1, affix = { 5206 } }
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
		monsters = { 369001, 369002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

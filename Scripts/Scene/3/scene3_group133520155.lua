local base_info = {
	group_id = 133520155
}

monsters = {
	{ config_id = 155001, monster_id = 25560106, pos = { x = 711.962, y = 203.943, z = 14269.500 }, rot = { x = 0.000, y = 28.156, z = 0.000 }, level = 87, pose_id = 1 },
	{ config_id = 155005, monster_id = 25560102, pos = { x = 708.861, y = 203.943, z = 14271.600 }, rot = { x = 0.000, y = 28.156, z = 0.000 }, level = 87, pose_id = 1 }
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
		monsters = { 155001, 155005 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

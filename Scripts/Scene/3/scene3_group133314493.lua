local base_info = {
	group_id = 133314493
}

monsters = {
	{ config_id = 493003, monster_id = 28010404, pos = { x = -500.892, y = 182.451, z = 4265.083 }, rot = { x = 0.000, y = 333.235, z = 0.000 }, level = 32, pose_id = 1 },
	{ config_id = 493004, monster_id = 28010404, pos = { x = -501.526, y = 182.367, z = 4264.433 }, rot = { x = 0.000, y = 355.226, z = 0.000 }, level = 32, pose_id = 1 }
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
		monsters = { 493003, 493004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

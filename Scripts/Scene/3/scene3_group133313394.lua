local base_info = {
	group_id = 133313394
}

monsters = {
	{ config_id = 394001, monster_id = 28061501, pos = { x = -672.756, y = 130.350, z = 6004.122 }, rot = { x = 0.000, y = 276.815, z = 0.000 }, level = 91, pose_id = 1, affix = { 5206 } },
	{ config_id = 394002, monster_id = 28061501, pos = { x = -670.883, y = 130.780, z = 6003.781 }, rot = { x = 0.000, y = 73.868, z = 0.000 }, level = 91, pose_id = 2, affix = { 5206 } }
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
		monsters = { 394001, 394002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

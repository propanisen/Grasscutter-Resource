local base_info = {
	group_id = 133408687
}

monsters = {
	{ config_id = 687003, monster_id = 28050701, pos = { x = 4694.061, y = -42.502, z = 4734.261 }, rot = { x = 0.000, y = 85.843, z = 0.000 }, level = 31, pose_id = 12 },
	{ config_id = 687004, monster_id = 28050701, pos = { x = 4692.513, y = -43.442, z = 4747.070 }, rot = { x = 0.000, y = 106.680, z = 0.000 }, level = 31, pose_id = 4 }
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
		monsters = { 687003, 687004 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

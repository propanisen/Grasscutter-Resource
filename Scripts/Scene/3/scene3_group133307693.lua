local base_info = {
	group_id = 133307693
}

monsters = {
	{ config_id = 693001, monster_id = 25210301, pos = { x = -1544.125, y = 117.374, z = 5678.714 }, rot = { x = 0.000, y = 275.693, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7303, special_name_id = 2730101 },
	{ config_id = 693002, monster_id = 25210101, pos = { x = -1545.134, y = 117.888, z = 5679.042 }, rot = { x = 0.000, y = 101.131, z = 0.000 }, level = 32, pose_id = 9003, title_id = 7301, special_name_id = 2730101 },
	{ config_id = 693003, monster_id = 25210201, pos = { x = -1543.744, y = 124.358, z = 5674.812 }, rot = { x = 0.000, y = 298.525, z = 0.000 }, level = 32, pose_id = 9002, title_id = 7302, special_name_id = 2730101 }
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
		monsters = { 693001, 693002, 693003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133307503
}

monsters = {
	{ config_id = 503001, monster_id = 28020604, pos = { x = -1482.107, y = 23.538, z = 5691.017 }, rot = { x = 0.000, y = 295.339, z = 0.000 }, level = 34 },
	{ config_id = 503002, monster_id = 28060301, pos = { x = -1474.635, y = 26.727, z = 5663.336 }, rot = { x = 0.000, y = 121.495, z = 0.000 }, level = 34, pose_id = 101, affix = { 5206 } }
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
		monsters = { 503001, 503002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

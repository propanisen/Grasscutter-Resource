local base_info = {
	group_id = 133302401
}

monsters = {
	{ config_id = 401003, monster_id = 28030313, pos = { x = -450.243, y = 272.668, z = 2699.657 }, rot = { x = 0.000, y = 262.224, z = 0.000 }, level = 78, pose_id = 3 },
	{ config_id = 401008, monster_id = 28020404, pos = { x = -535.741, y = 224.983, z = 2684.823 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 78, pose_id = 3 }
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
		monsters = { 401003, 401008 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

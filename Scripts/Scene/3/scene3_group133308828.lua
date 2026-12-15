local base_info = {
	group_id = 133308828
}

monsters = {
	{ config_id = 828001, monster_id = 28010404, pos = { x = -1079.229, y = 72.681, z = 4572.028 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1 },
	{ config_id = 828002, monster_id = 28010404, pos = { x = -1079.388, y = 72.633, z = 4574.274 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1 },
	{ config_id = 828003, monster_id = 28010404, pos = { x = -1077.888, y = 72.939, z = 4573.245 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 32, pose_id = 1 }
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
		monsters = { 828001, 828002, 828003 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

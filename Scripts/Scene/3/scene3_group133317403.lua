local base_info = {
	group_id = 133317403
}

monsters = {
	{ config_id = 403001, monster_id = 28060301, pos = { x = 418.169, y = 374.892, z = 4918.528 }, rot = { x = 0.000, y = 83.807, z = 0.000 }, level = 93, pose_id = 131, affix = { 5206 } },
	{ config_id = 403002, monster_id = 28060301, pos = { x = 413.573, y = 374.809, z = 4921.390 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 93, pose_id = 131, affix = { 5206 } }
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
		monsters = { 403001, 403002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

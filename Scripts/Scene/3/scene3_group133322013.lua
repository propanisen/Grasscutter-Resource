local base_info = {
	group_id = 133322013
}

monsters = {
	{ config_id = 13005, monster_id = 28060601, pos = { x = 403.873, y = 403.908, z = 3707.714 }, rot = { x = 0.000, y = 33.214, z = 0.000 }, level = 88, pose_id = 3, affix = { 5206 } },
	{ config_id = 13006, monster_id = 28060601, pos = { x = 413.566, y = 400.074, z = 3687.103 }, rot = { x = 0.000, y = 86.678, z = 0.000 }, level = 88, pose_id = 1, affix = { 5206 } }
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
		monsters = { 13005, 13006 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

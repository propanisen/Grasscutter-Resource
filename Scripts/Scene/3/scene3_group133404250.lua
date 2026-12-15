local base_info = {
	group_id = 133404250
}

monsters = {
	{ config_id = 250001, monster_id = 28070401, pos = { x = 2874.506, y = 413.433, z = 3803.914 }, rot = { x = 0.000, y = 91.922, z = 0.000 }, level = 48, pose_id = 11 },
	{ config_id = 250002, monster_id = 28070601, pos = { x = 2987.627, y = 432.896, z = 3749.263 }, rot = { x = 0.000, y = 266.827, z = 0.000 }, level = 34, pose_id = 2 }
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
		monsters = { 250001, 250002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

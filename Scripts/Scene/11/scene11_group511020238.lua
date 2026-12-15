local base_info = {
	group_id = 511020238
}

monsters = {
	{ config_id = 238001, monster_id = 28070301, pos = { x = 1511.659, y = 378.102, z = 3504.205 }, rot = { x = 0.000, y = 49.784, z = 0.000 }, level = 93, pose_id = 13 },
	{ config_id = 238002, monster_id = 28070301, pos = { x = 1501.910, y = 383.790, z = 3505.182 }, rot = { x = 357.719, y = 72.090, z = 360.000 }, level = 93, pose_id = 99 }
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
		monsters = { 238001, 238002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

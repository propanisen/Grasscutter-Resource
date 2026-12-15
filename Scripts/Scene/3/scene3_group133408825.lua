local base_info = {
	group_id = 133408825
}

monsters = {
	{ config_id = 825001, monster_id = 28070401, pos = { x = 4683.519, y = 409.716, z = 4644.519 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11 },
	{ config_id = 825002, monster_id = 28070101, pos = { x = 4623.318, y = 404.542, z = 4650.727 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 31, pose_id = 11 }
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
		monsters = { 825001, 825002 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

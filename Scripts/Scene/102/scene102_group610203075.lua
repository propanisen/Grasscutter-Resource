local base_info = {
	group_id = 610203075
}

monsters = {
	{ config_id = 75071, monster_id = 24090601, pos = { x = -1311.579, y = 209.474, z = -2365.915 }, rot = { x = 0.000, y = 326.687, z = 0.000 }, level = 89, pose_id = 100, title_id = 6174, special_name_id = 2617401 }
}

npcs = {
}

gadgets = {
	{ config_id = 75056, gadget_id = 70211112, pos = { x = -1322.646, y = 211.331, z = -2358.313 }, rot = { x = 354.746, y = 354.411, z = 353.963 }, level = 1, state = 101 }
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
		monsters = { 75071 },
		gadgets = { 75056 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

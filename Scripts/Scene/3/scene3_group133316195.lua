local base_info = {
	group_id = 133316195
}

monsters = {
	{ config_id = 195001, monster_id = 26120401, pos = { x = 522.846, y = 377.537, z = 6148.749 }, rot = { x = 0.000, y = 193.419, z = 0.000 }, level = 36, pose_id = 102, title_id = 8034, special_name_id = 2803101 },
	{ config_id = 195004, monster_id = 26090901, pos = { x = 526.100, y = 376.960, z = 6142.367 }, rot = { x = 0.000, y = 286.564, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 195005, monster_id = 26090901, pos = { x = 521.379, y = 377.706, z = 6142.599 }, rot = { x = 0.000, y = 6.121, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 195006, monster_id = 26090901, pos = { x = 517.466, y = 377.970, z = 6144.915 }, rot = { x = 0.000, y = 96.902, z = 0.000 }, level = 36, pose_id = 102, title_id = 8029, special_name_id = 2802301 },
	{ config_id = 195007, monster_id = 26090201, pos = { x = 521.232, y = 377.746, z = 6145.047 }, rot = { x = 0.000, y = 141.865, z = 0.000 }, level = 36, pose_id = 105, title_id = 8022, special_name_id = 2802101 }
}

npcs = {
}

gadgets = {
	{ config_id = 195002, gadget_id = 70211002, pos = { x = 521.280, y = 378.257, z = 6139.958 }, rot = { x = 6.775, y = 359.088, z = 344.612 }, level = 1, state = 101 }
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
		monsters = { 195001, 195004, 195005, 195006, 195007 },
		gadgets = { 195002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

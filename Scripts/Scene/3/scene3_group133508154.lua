local base_info = {
	group_id = 133508154
}

monsters = {
	{ config_id = 154001, monster_id = 21010301, pos = { x = -374.523, y = 275.692, z = 9846.774 }, rot = { x = 0.000, y = 240.492, z = 0.000 }, level = 89, pose_id = 9003, title_id = 3001, special_name_id = 2300101, affix = { 1008, 1011, 4160 } },
	{ config_id = 154004, monster_id = 22120601, pos = { x = -373.292, y = 275.761, z = 9843.600 }, rot = { x = 0.000, y = 267.483, z = 0.000 }, level = 89, pose_id = 401, title_id = 4085, special_name_id = 2408501, affix = { 1067, 5487 } }
}

npcs = {
}

gadgets = {
	{ config_id = 154002, gadget_id = 70211002, pos = { x = -378.931, y = 274.239, z = 9838.481 }, rot = { x = 0.000, y = 265.045, z = 3.436 }, level = 1, state = 101 }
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
		monsters = { 154001, 154004 },
		gadgets = { 154002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

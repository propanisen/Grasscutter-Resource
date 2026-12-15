local base_info = {
	group_id = 610221035
}

monsters = {
	{ config_id = 35002, monster_id = 24090601, pos = { x = -657.195, y = -709.627, z = 6381.515 }, rot = { x = 0.000, y = 266.309, z = 0.000 }, level = 101, pose_id = 101, title_id = 6174, special_name_id = 2617401 },
	{ config_id = 35006, monster_id = 24090601, pos = { x = -617.073, y = -710.242, z = 6439.905 }, rot = { x = 0.000, y = 202.663, z = 0.000 }, level = 101, pose_id = 101, title_id = 6174, special_name_id = 2617401 },
	{ config_id = 35007, monster_id = 24090601, pos = { x = -582.636, y = -709.628, z = 6382.781 }, rot = { x = 0.000, y = 255.729, z = 0.000 }, level = 101, pose_id = 101, title_id = 6174, special_name_id = 2617401 },
	{ config_id = 35009, monster_id = 24090601, pos = { x = -594.536, y = -708.314, z = 6411.473 }, rot = { x = 0.000, y = 68.372, z = 0.000 }, level = 101, pose_id = 101, title_id = 6174, special_name_id = 2617401 }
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
		monsters = { 35002, 35006, 35007, 35009 },
		gadgets = { },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

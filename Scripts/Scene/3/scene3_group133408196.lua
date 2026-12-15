local base_info = {
	group_id = 133408196
}

monsters = {
	{ config_id = 196001, monster_id = 26160102, pos = { x = 4378.333, y = 441.745, z = 4473.361 }, rot = { x = 0.000, y = 38.699, z = 0.000 }, level = 90, pose_id = 21, title_id = 8071, special_name_id = 2806101 },
	{ config_id = 196004, monster_id = 26160302, pos = { x = 4386.370, y = 441.634, z = 4477.068 }, rot = { x = 0.000, y = 223.566, z = 0.000 }, level = 90, pose_id = 1, title_id = 8073, special_name_id = 2806101 },
	{ config_id = 196005, monster_id = 26152102, pos = { x = 4378.467, y = 440.893, z = 4478.042 }, rot = { x = 0.000, y = 94.518, z = 0.000 }, level = 90, pose_id = 11, title_id = 8062, special_name_id = 2806101, affix = { 61501 } }
}

npcs = {
}

gadgets = {
	{ config_id = 196002, gadget_id = 70211012, pos = { x = 4382.648, y = 445.096, z = 4469.451 }, rot = { x = 2.073, y = 339.934, z = 356.880 }, level = 1, state = 101 }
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
		monsters = { 196001, 196004, 196005 },
		gadgets = { 196002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

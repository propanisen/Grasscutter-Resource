local base_info = {
	group_id = 133401076
}

monsters = {
	{ config_id = 76002, monster_id = 26160101, pos = { x = 3242.508, y = 330.964, z = 4194.167 }, rot = { x = 0.000, y = 328.785, z = 0.000 }, level = 31, pose_id = 31, title_id = 8071, special_name_id = 2806101 }
}

npcs = {
}

gadgets = {
	{ config_id = 76003, gadget_id = 70211196, pos = { x = 3236.092, y = 330.361, z = 4194.582 }, rot = { x = 6.894, y = 122.004, z = 7.402 }, level = 1, state = 101 }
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
		monsters = { 76002 },
		gadgets = { 76003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

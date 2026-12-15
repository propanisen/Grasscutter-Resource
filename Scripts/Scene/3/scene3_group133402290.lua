local base_info = {
	group_id = 133402290
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 290001, gadget_id = 70330516, pos = { x = 3352.947, y = 472.693, z = 3500.891 }, rot = { x = 324.265, y = 96.095, z = 352.601 }, level = 1, state = 501 },
	{ config_id = 290003, gadget_id = 70590074, pos = { x = 3351.901, y = 474.121, z = 3500.773 }, rot = { x = 324.265, y = 96.095, z = 352.601 }, level = 1, point_type = 4016 },
	{ config_id = 290008, gadget_id = 70330511, pos = { x = 3379.325, y = 490.505, z = 3499.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 }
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
		monsters = { },
		gadgets = { 290001, 290003, 290008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

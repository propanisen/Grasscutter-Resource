local base_info = {
	group_id = 133401162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 70211022, pos = { x = 3314.922, y = 245.550, z = 4146.942 }, rot = { x = 0.000, y = 84.827, z = 0.000 }, level = 1, state = 101 },
	{ config_id = 162004, gadget_id = 70360001, pos = { x = 3331.408, y = 247.058, z = 4146.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 162005, gadget_id = 70310001, pos = { x = 3319.160, y = 245.550, z = 4145.704 }, rot = { x = 0.000, y = 24.046, z = 0.000 }, level = 1 },
	{ config_id = 162006, gadget_id = 70310002, pos = { x = 3328.258, y = 250.046, z = 4146.985 }, rot = { x = 0.000, y = 265.061, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 162007, gadget_id = 70310002, pos = { x = 3327.901, y = 250.100, z = 4152.223 }, rot = { x = 0.000, y = 267.942, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 162009, gadget_id = 70330622, pos = { x = 3328.698, y = 251.066, z = 4149.628 }, rot = { x = 0.000, y = 88.170, z = 0.000 }, level = 1 },
	{ config_id = 162011, gadget_id = 70330565, pos = { x = 3331.156, y = 245.536, z = 4146.549 }, rot = { x = 0.000, y = 33.504, z = 0.000 }, level = 1 },
	{ config_id = 162012, gadget_id = 70310001, pos = { x = 3318.750, y = 245.550, z = 4152.240 }, rot = { x = 0.000, y = 329.741, z = 0.000 }, level = 1 }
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
		gadgets = { 162001, 162004, 162005, 162006, 162007, 162009, 162011, 162012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

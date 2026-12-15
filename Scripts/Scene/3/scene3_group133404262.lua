local base_info = {
	group_id = 133404262
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 262001, gadget_id = 70330659, pos = { x = 2870.472, y = 366.317, z = 3637.635 }, rot = { x = 10.970, y = 44.741, z = 0.274 }, level = 1, state = 202 },
	{ config_id = 262002, gadget_id = 70330646, pos = { x = 2850.530, y = 371.642, z = 3630.803 }, rot = { x = 0.000, y = 184.614, z = 0.000 }, level = 1 },
	{ config_id = 262003, gadget_id = 70330488, pos = { x = 2846.960, y = 374.090, z = 3618.621 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262009, gadget_id = 70330488, pos = { x = 2835.565, y = 375.884, z = 3586.241 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 262022, gadget_id = 70330672, pos = { x = 2842.864, y = 374.817, z = 3611.129 }, rot = { x = 0.000, y = 18.790, z = 0.000 }, level = 1 }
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
		gadgets = { 262001, 262002, 262003, 262009, 262022 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

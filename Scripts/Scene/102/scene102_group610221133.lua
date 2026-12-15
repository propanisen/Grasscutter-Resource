local base_info = {
	group_id = 610221133
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 133001, gadget_id = 73064061, pos = { x = -666.706, y = -680.732, z = 6468.608 }, rot = { x = 0.000, y = 269.241, z = 0.000 }, level = 1 },
	{ config_id = 133002, gadget_id = 73138053, pos = { x = -674.307, y = -679.554, z = 6476.205 }, rot = { x = 5.140, y = 130.088, z = 0.824 }, level = 1 },
	{ config_id = 133003, gadget_id = 70291631, pos = { x = -674.305, y = -679.529, z = 6476.204 }, rot = { x = 1.035, y = 130.050, z = 0.250 }, level = 1 },
	{ config_id = 133004, gadget_id = 70291631, pos = { x = -666.627, y = -679.361, z = 6468.414 }, rot = { x = 0.000, y = 58.250, z = 0.000 }, level = 1 },
	{ config_id = 133005, gadget_id = 70291631, pos = { x = -666.636, y = -696.587, z = 6468.691 }, rot = { x = 0.000, y = 58.250, z = 0.000 }, level = 1 },
	{ config_id = 133006, gadget_id = 70291631, pos = { x = -676.817, y = -696.470, z = 6474.494 }, rot = { x = 0.000, y = 243.206, z = 0.000 }, level = 1 },
	{ config_id = 133007, gadget_id = 73138053, pos = { x = -676.762, y = -696.486, z = 6474.843 }, rot = { x = 3.850, y = 240.761, z = 2.566 }, level = 1 }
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
		gadgets = { 133001, 133002, 133003, 133004, 133005, 133006, 133007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

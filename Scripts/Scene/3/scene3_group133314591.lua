local base_info = {
	group_id = 133314591
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 591001, gadget_id = 70330450, pos = { x = -136.503, y = 69.974, z = 5011.415 }, rot = { x = 331.733, y = 25.510, z = 314.784 }, level = 1 },
	{ config_id = 591002, gadget_id = 70330449, pos = { x = -136.503, y = 69.974, z = 5011.415 }, rot = { x = 331.734, y = 25.508, z = 314.785 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 591003, gadget_id = 70330450, pos = { x = -152.946, y = 77.363, z = 5002.813 }, rot = { x = 0.000, y = 0.000, z = 320.906 }, level = 1 },
	{ config_id = 591004, gadget_id = 70330449, pos = { x = -152.946, y = 77.363, z = 5002.813 }, rot = { x = 0.000, y = 0.000, z = 320.910 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 591005, gadget_id = 70330450, pos = { x = -124.145, y = 56.860, z = 4931.181 }, rot = { x = 349.037, y = 25.297, z = 330.224 }, level = 1 },
	{ config_id = 591006, gadget_id = 70330449, pos = { x = -124.145, y = 56.860, z = 4931.181 }, rot = { x = 349.039, y = 25.296, z = 330.224 }, level = 1, point_type = 3012 },
	{ config_id = 591007, gadget_id = 70290003, pos = { x = -157.916, y = 81.642, z = 5004.742 }, rot = { x = 0.000, y = 40.195, z = 0.000 }, level = 1 }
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
		gadgets = { 591001, 591002, 591003, 591004, 591005, 591006, 591007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133307522
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 522001, gadget_id = 70330343, pos = { x = -1179.114, y = -39.194, z = 5489.080 }, rot = { x = 359.220, y = 291.760, z = 359.578 }, level = 1 },
	{ config_id = 522002, gadget_id = 70360001, pos = { x = -1178.904, y = -38.729, z = 5488.999 }, rot = { x = 0.734, y = 356.511, z = 359.935 }, level = 1 },
	{ config_id = 522025, gadget_id = 70220103, pos = { x = -1152.587, y = -33.007, z = 5479.038 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 522032, gadget_id = 70220103, pos = { x = -1098.867, y = -20.480, z = 5502.674 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 522001, 522002, 522025, 522032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133401456
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 456001, gadget_id = 70520019, pos = { x = 3892.094, y = 561.105, z = 4995.810 }, rot = { x = 0.000, y = 222.237, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 456002, gadget_id = 70520041, pos = { x = 3895.502, y = 559.236, z = 4993.776 }, rot = { x = 0.000, y = 1.097, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 456003, gadget_id = 70520041, pos = { x = 3898.794, y = 560.085, z = 4994.563 }, rot = { x = 342.383, y = 91.618, z = 296.276 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 456004, gadget_id = 70520019, pos = { x = 3896.623, y = 558.490, z = 4992.219 }, rot = { x = 0.000, y = 325.004, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 456005, gadget_id = 70360001, pos = { x = 3895.580, y = 560.066, z = 4994.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 456001, 456002, 456003, 456004, 456005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

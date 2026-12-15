local base_info = {
	group_id = 133722159
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 159001, gadget_id = 73094157, pos = { x = 10824.810, y = -73.186, z = 4416.580 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 159002, gadget_id = 73094157, pos = { x = 10805.790, y = -58.077, z = 4441.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 159001, 159002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

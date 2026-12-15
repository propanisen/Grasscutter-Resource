local base_info = {
	group_id = 133409236
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 236001, gadget_id = 70210102, pos = { x = 4239.958, y = 581.193, z = 3552.234 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 236002, gadget_id = 70210102, pos = { x = 4258.635, y = 580.958, z = 3558.060 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 236007, gadget_id = 70210102, pos = { x = 4241.951, y = 582.882, z = 3541.837 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 236001, 236002, 236007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

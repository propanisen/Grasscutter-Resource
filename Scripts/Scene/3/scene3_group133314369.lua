local base_info = {
	group_id = 133314369
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 369001, gadget_id = 70210101, pos = { x = -890.818, y = 123.672, z = 4789.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 369002, gadget_id = 70220048, pos = { x = -887.083, y = 124.010, z = 4786.879 }, rot = { x = 357.449, y = 333.465, z = 22.947 }, level = 1 },
	{ config_id = 369003, gadget_id = 70220048, pos = { x = -895.750, y = 122.591, z = 4788.924 }, rot = { x = 337.346, y = 25.121, z = 3.696 }, level = 1 },
	{ config_id = 369004, gadget_id = 70330396, pos = { x = -898.533, y = 121.924, z = 4788.717 }, rot = { x = 0.000, y = 147.795, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 369001, 369002, 369003, 369004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

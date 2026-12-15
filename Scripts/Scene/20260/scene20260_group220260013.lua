local base_info = {
	group_id = 220260013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 73049005, pos = { x = 2367.668, y = 259.556, z = -691.296 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13002, gadget_id = 73049005, pos = { x = 2368.974, y = 259.556, z = -688.954 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13003, gadget_id = 73049005, pos = { x = 2371.947, y = 259.556, z = -684.449 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 73049005, pos = { x = 2376.655, y = 259.556, z = -685.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 73049005, pos = { x = 2379.311, y = 259.556, z = -686.002 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13007, gadget_id = 73052009, pos = { x = 2376.213, y = 260.169, z = -688.508 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13002, 13003, 13004, 13005, 13007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

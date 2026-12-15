local base_info = {
	group_id = 251061032
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 32001, gadget_id = 70900201, pos = { x = 497.316, y = 244.903, z = 243.141 }, rot = { x = 0.000, y = 227.780, z = 0.000 }, level = 1 },
	{ config_id = 32004, gadget_id = 70900201, pos = { x = 380.427, y = 250.913, z = 571.727 }, rot = { x = 0.000, y = 53.287, z = 0.000 }, level = 1 },
	{ config_id = 32006, gadget_id = 70900201, pos = { x = 344.380, y = 246.083, z = 545.991 }, rot = { x = 0.000, y = 54.379, z = 0.000 }, level = 1 },
	{ config_id = 32013, gadget_id = 70900201, pos = { x = 595.340, y = 239.822, z = 265.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 32034, gadget_id = 70900201, pos = { x = 153.453, y = 240.037, z = 251.271 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 32001, 32004, 32006, 32013, 32034 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

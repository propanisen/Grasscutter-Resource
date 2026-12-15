local base_info = {
	group_id = 133322027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70330197, pos = { x = 81.093, y = 583.217, z = 3747.993 }, rot = { x = 0.000, y = 39.062, z = 0.000 }, level = 1 },
	{ config_id = 27002, gadget_id = 70330197, pos = { x = 79.539, y = 583.251, z = 3755.304 }, rot = { x = 0.000, y = 274.417, z = 0.000 }, level = 1 },
	{ config_id = 27003, gadget_id = 70330197, pos = { x = 74.140, y = 583.698, z = 3750.609 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27004, gadget_id = 70220108, pos = { x = 77.999, y = 583.894, z = 3751.175 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 27005, gadget_id = 70300104, pos = { x = 77.568, y = 582.808, z = 3760.031 }, rot = { x = 8.594, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27002, 27003, 27004, 27005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220222002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70290282, pos = { x = 120.212, y = 20.485, z = -32.085 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70220103, pos = { x = 120.036, y = 19.001, z = -64.791 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70220103, pos = { x = 144.001, y = 28.890, z = -95.442 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70211111, pos = { x = 144.013, y = 28.918, z = -115.400 }, rot = { x = 0.000, y = 359.692, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70290282, pos = { x = 143.215, y = 42.091, z = -73.454 }, rot = { x = 0.000, y = 0.000, z = 180.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70360002, pos = { x = 137.638, y = 36.607, z = -78.534 }, rot = { x = 0.000, y = 176.401, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70220103, pos = { x = 238.267, y = 26.404, z = -29.239 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006, 2009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

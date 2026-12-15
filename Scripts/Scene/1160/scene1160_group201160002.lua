local base_info = {
	group_id = 201160002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 73177003, pos = { x = 47.130, y = 0.932, z = -60.088 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 73177004, pos = { x = 47.130, y = 0.932, z = -60.088 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 73177005, pos = { x = 47.130, y = 0.932, z = -60.088 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 73177006, pos = { x = 47.130, y = 0.932, z = -60.088 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73167061, pos = { x = 47.130, y = 0.932, z = -60.088 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

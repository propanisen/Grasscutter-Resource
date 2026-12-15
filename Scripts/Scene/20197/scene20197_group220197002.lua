local base_info = {
	group_id = 220197002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70291582, pos = { x = 151.760, y = 76.800, z = 205.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70291608, pos = { x = 151.891, y = 65.591, z = 225.313 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70291608, pos = { x = 132.399, y = 65.591, z = 205.991 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70291608, pos = { x = 171.080, y = 77.121, z = 205.854 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70291608, pos = { x = 151.771, y = 77.121, z = 225.236 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2032, gadget_id = 70291553, pos = { x = 123.668, y = 86.060, z = 205.915 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2032 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

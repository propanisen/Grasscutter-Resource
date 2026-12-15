local base_info = {
	group_id = 201158002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 74047030, pos = { x = -12.174, y = 0.011, z = 22.242 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 74047008, pos = { x = -13.461, y = 0.011, z = 23.527 }, rot = { x = 0.000, y = 134.343, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 74047008, pos = { x = -10.866, y = 0.011, z = 20.977 }, rot = { x = 0.000, y = 315.104, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 74047008, pos = { x = -10.855, y = 0.011, z = 23.534 }, rot = { x = 0.000, y = 224.749, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 74047008, pos = { x = -13.454, y = 0.011, z = 20.970 }, rot = { x = 0.000, y = 43.181, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 74047024, pos = { x = -12.620, y = 0.810, z = 22.704 }, rot = { x = 0.000, y = 328.554, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 74047024, pos = { x = -11.732, y = 0.810, z = 21.797 }, rot = { x = 0.000, y = 180.892, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 74047013, pos = { x = -12.248, y = 0.810, z = 22.041 }, rot = { x = 0.000, y = 95.615, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 74047032, pos = { x = -12.200, y = 0.810, z = 22.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006, 2007, 2008, 2009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

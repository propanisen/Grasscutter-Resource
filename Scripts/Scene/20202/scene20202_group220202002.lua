local base_info = {
	group_id = 220202002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70800945, pos = { x = 0.588, y = -0.111, z = 19.670 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70711222, pos = { x = 0.378, y = 0.930, z = 29.194 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70711223, pos = { x = 0.437, y = -0.111, z = 20.337 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70711264, pos = { x = -0.557, y = 0.530, z = 35.842 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 70711265, pos = { x = 20.466, y = 1.270, z = 34.717 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70711266, pos = { x = -19.354, y = 0.461, z = 33.375 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 70711330, pos = { x = 0.440, y = -0.047, z = 19.570 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70711316, pos = { x = 0.874, y = 4.397, z = 32.846 }, rot = { x = 0.000, y = 184.282, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006, 2007, 2009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

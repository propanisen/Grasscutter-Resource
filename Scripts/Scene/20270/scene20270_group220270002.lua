local base_info = {
	group_id = 220270002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70711507, pos = { x = -1.381, y = 0.026, z = -1.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70711507, pos = { x = 1.381, y = 0.026, z = -1.042 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 73044003, pos = { x = 2.500, y = 0.026, z = 2.531 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 2006, gadget_id = 73044001, pos = { x = 2.500, y = 0.026, z = -4.300 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 2007, gadget_id = 73044002, pos = { x = 8.525, y = 0.000, z = 3.197 }, rot = { x = 0.000, y = 234.751, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 2008, gadget_id = 70711381, pos = { x = 0.000, y = 0.026, z = 10.219 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70711381, pos = { x = -1.315, y = 0.026, z = 10.219 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70711381, pos = { x = 1.315, y = 0.026, z = 10.219 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 70711700, pos = { x = 0.000, y = -0.039, z = 9.500 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 70711716, pos = { x = 8.437, y = 0.000, z = -1.940 }, rot = { x = 0.000, y = 63.925, z = 0.000 }, level = 1 },
	{ config_id = 2013, gadget_id = 70711716, pos = { x = -8.437, y = 0.000, z = -1.940 }, rot = { x = 0.000, y = 116.075, z = 0.000 }, level = 1 }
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
		gadgets = { 2002, 2003, 2005, 2006, 2007, 2008, 2009, 2010, 2011, 2012, 2013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

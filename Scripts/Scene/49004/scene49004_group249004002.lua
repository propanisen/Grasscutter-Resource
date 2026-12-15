local base_info = {
	group_id = 249004002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70360367, pos = { x = 390.045, y = 143.100, z = 341.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2010, gadget_id = 70220062, pos = { x = 384.578, y = 142.884, z = 347.316 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2011, gadget_id = 70220062, pos = { x = 382.592, y = 142.866, z = 345.722 }, rot = { x = 0.000, y = 315.206, z = 0.000 }, level = 1 },
	{ config_id = 2012, gadget_id = 71700434, pos = { x = 382.565, y = 142.804, z = 347.869 }, rot = { x = 0.000, y = 336.588, z = 0.000 }, level = 1 },
	{ config_id = 2013, gadget_id = 70220062, pos = { x = 399.057, y = 142.916, z = 338.972 }, rot = { x = 0.000, y = 132.247, z = 0.000 }, level = 1 },
	{ config_id = 2014, gadget_id = 70220062, pos = { x = 399.213, y = 142.884, z = 341.514 }, rot = { x = 0.000, y = 87.453, z = 0.000 }, level = 1 },
	{ config_id = 2015, gadget_id = 71700434, pos = { x = 400.820, y = 142.939, z = 340.090 }, rot = { x = 0.000, y = 108.835, z = 0.000 }, level = 1 },
	{ config_id = 2017, gadget_id = 70331158, pos = { x = 392.928, y = 143.100, z = 341.522 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2010, 2011, 2012, 2013, 2014, 2015, 2017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

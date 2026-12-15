local base_info = {
	group_id = 220228002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70800930, pos = { x = 678.400, y = 50.000, z = 446.500 }, rot = { x = 0.000, y = 293.280, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70800930, pos = { x = 658.200, y = 72.000, z = 399.500 }, rot = { x = 0.000, y = 293.280, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 70800930, pos = { x = 678.400, y = 50.000, z = 446.500 }, rot = { x = 0.000, y = 293.280, z = 0.000 }, level = 1 },
	{ config_id = 2007, gadget_id = 70800930, pos = { x = 658.200, y = 72.000, z = 399.500 }, rot = { x = 0.000, y = 293.280, z = 0.000 }, level = 1 },
	{ config_id = 2008, gadget_id = 70800930, pos = { x = 678.400, y = 50.000, z = 446.500 }, rot = { x = 0.000, y = 293.280, z = 0.000 }, level = 1 },
	{ config_id = 2009, gadget_id = 70800930, pos = { x = 658.200, y = 72.000, z = 399.500 }, rot = { x = 0.000, y = 293.280, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2006, 2007, 2008, 2009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

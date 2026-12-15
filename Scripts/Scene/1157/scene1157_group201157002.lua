local base_info = {
	group_id = 201157002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 74047073, pos = { x = 5.580, y = 4.002, z = 89.669 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 74047073, pos = { x = 3.269, y = 4.002, z = 89.652 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 74047073, pos = { x = 0.999, y = 4.002, z = 89.665 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 74047073, pos = { x = -1.040, y = 4.002, z = 89.675 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2005, gadget_id = 74047073, pos = { x = -3.338, y = 4.002, z = 89.655 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2006, gadget_id = 74047073, pos = { x = -5.654, y = 4.002, z = 89.644 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004, 2005, 2006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

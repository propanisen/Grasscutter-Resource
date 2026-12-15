local base_info = {
	group_id = 133502073
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 73003, gadget_id = 70331150, pos = { x = -2839.297, y = 12.800, z = 8620.729 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73004, gadget_id = 70331150, pos = { x = -2823.680, y = 20.000, z = 8623.800 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73005, gadget_id = 70331150, pos = { x = -2798.788, y = 15.400, z = 8629.949 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73006, gadget_id = 70331082, pos = { x = -2838.592, y = 12.800, z = 8620.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73007, gadget_id = 70331082, pos = { x = -2839.495, y = 12.800, z = 8621.168 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 73008, gadget_id = 70331150, pos = { x = -2822.252, y = 12.800, z = 8648.532 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 73003, 73004, 73005, 73006, 73007, 73008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

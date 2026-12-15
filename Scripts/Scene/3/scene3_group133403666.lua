local base_info = {
	group_id = 133403666
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 666001, gadget_id = 70711301, pos = { x = 2848.695, y = 398.768, z = 4164.135 }, rot = { x = 0.000, y = 232.010, z = 0.000 }, level = 1 },
	{ config_id = 666002, gadget_id = 70711300, pos = { x = 2847.678, y = 398.004, z = 4162.880 }, rot = { x = 0.000, y = 39.590, z = 0.000 }, level = 1 },
	{ config_id = 666003, gadget_id = 70711300, pos = { x = 2849.902, y = 398.004, z = 4163.112 }, rot = { x = 0.000, y = 308.400, z = 0.000 }, level = 1 },
	{ config_id = 666004, gadget_id = 70711300, pos = { x = 2849.749, y = 398.004, z = 4165.310 }, rot = { x = 0.000, y = 220.100, z = 0.000 }, level = 1 },
	{ config_id = 666005, gadget_id = 70711300, pos = { x = 2847.608, y = 398.004, z = 4165.160 }, rot = { x = 0.000, y = 134.780, z = 0.000 }, level = 1 }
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
		gadgets = { 666001, 666002, 666003, 666004, 666005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

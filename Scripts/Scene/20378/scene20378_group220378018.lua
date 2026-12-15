local base_info = {
	group_id = 220378018
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 18001, gadget_id = 73077212, pos = { x = 353.426, y = 216.795, z = 541.328 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 1 },
	{ config_id = 18002, gadget_id = 73077212, pos = { x = 360.802, y = 216.915, z = 548.704 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 },
	{ config_id = 18005, gadget_id = 73077213, pos = { x = 359.832, y = 260.179, z = 572.959 }, rot = { x = 0.000, y = 314.450, z = 0.000 }, level = 1 }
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
		gadgets = { 18001, 18002, 18005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

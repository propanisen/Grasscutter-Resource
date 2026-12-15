local base_info = {
	group_id = 610301117
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 117002, gadget_id = 73077212, pos = { x = 353.426, y = 216.795, z = 541.328 }, rot = { x = 0.000, y = 225.000, z = 0.000 }, level = 1 },
	{ config_id = 117003, gadget_id = 73077212, pos = { x = 360.802, y = 216.915, z = 548.704 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 }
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
		gadgets = { 117002, 117003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133302774
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 774001, gadget_id = 70711513, pos = { x = -839.440, y = 161.050, z = 2259.040 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 774003, gadget_id = 70310004, pos = { x = -839.893, y = 160.459, z = 2260.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 774001, 774003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

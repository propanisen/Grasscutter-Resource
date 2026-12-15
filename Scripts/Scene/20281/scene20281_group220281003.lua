local base_info = {
	group_id = 220281003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70330397, pos = { x = 753.269, y = 117.417, z = 909.793 }, rot = { x = 2.347, y = 104.868, z = 351.480 }, level = 1, state = 201 },
	{ config_id = 3002, gadget_id = 70330397, pos = { x = 747.799, y = 117.543, z = 903.120 }, rot = { x = 353.275, y = 250.143, z = 351.646 }, level = 1, state = 201 }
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
		gadgets = { 3001, 3002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

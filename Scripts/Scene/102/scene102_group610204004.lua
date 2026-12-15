local base_info = {
	group_id = 610204004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73137006, pos = { x = -489.734, y = 133.122, z = -1546.666 }, rot = { x = 0.000, y = 301.966, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 4002, gadget_id = 73138002, pos = { x = -489.734, y = 134.722, z = -1546.666 }, rot = { x = 0.000, y = 256.966, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

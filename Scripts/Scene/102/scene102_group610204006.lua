local base_info = {
	group_id = 610204006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 73137006, pos = { x = -491.294, y = 133.070, z = -1576.020 }, rot = { x = 0.000, y = 66.102, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 6002, gadget_id = 73138002, pos = { x = -491.294, y = 134.670, z = -1576.020 }, rot = { x = 0.000, y = 21.102, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

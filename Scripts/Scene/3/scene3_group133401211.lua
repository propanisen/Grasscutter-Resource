local base_info = {
	group_id = 133401211
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 211003, gadget_id = 70330622, pos = { x = 3698.948, y = -554.471, z = 4607.438 }, rot = { x = 0.000, y = 284.347, z = 0.000 }, level = 1 },
	{ config_id = 211005, gadget_id = 70360001, pos = { x = 3673.932, y = -559.840, z = 4614.514 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 211011, gadget_id = 70360001, pos = { x = 3674.517, y = -559.840, z = 4613.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 211003, 211005, 211011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

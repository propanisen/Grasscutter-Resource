local base_info = {
	group_id = 610203126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126001, gadget_id = 73137006, pos = { x = -1764.949, y = 176.171, z = -2511.045 }, rot = { x = 359.864, y = 84.318, z = 359.097 }, level = 1, state = 201 },
	{ config_id = 126002, gadget_id = 73138002, pos = { x = -1764.949, y = 177.522, z = -2511.056 }, rot = { x = 359.481, y = 78.649, z = 358.250 }, level = 1 }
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
		gadgets = { 126001, 126002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

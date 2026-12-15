local base_info = {
	group_id = 201164005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73222012, pos = { x = 98.447, y = 11.278, z = 108.534 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70711024, pos = { x = 98.356, y = 11.743, z = 108.525 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70360001, pos = { x = 98.633, y = 11.508, z = 108.403 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

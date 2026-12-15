local base_info = {
	group_id = 251061015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15003, gadget_id = 73018019, pos = { x = 377.410, y = 103.189, z = 849.534 }, rot = { x = 346.000, y = 265.080, z = 0.000 }, level = 1 },
	{ config_id = 15004, gadget_id = 73018014, pos = { x = 393.680, y = 115.230, z = 832.740 }, rot = { x = 5.968, y = 230.574, z = 71.035 }, level = 1 },
	{ config_id = 15005, gadget_id = 73018014, pos = { x = 391.660, y = 113.770, z = 870.990 }, rot = { x = 15.378, y = 169.720, z = 65.027 }, level = 1 },
	{ config_id = 15015, gadget_id = 73002091, pos = { x = 415.513, y = 101.558, z = 851.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 15003, 15004, 15005, 15015 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

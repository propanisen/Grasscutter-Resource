local base_info = {
	group_id = 133508030
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 30001, gadget_id = 73009029, pos = { x = -120.732, y = 337.184, z = 10105.500 }, rot = { x = 0.000, y = 122.931, z = 0.000 }, level = 1 },
	{ config_id = 30004, gadget_id = 70360001, pos = { x = -120.384, y = 338.317, z = 10105.460 }, rot = { x = 0.000, y = 129.075, z = 0.000 }, level = 1 },
	{ config_id = 30005, gadget_id = 70360001, pos = { x = -120.384, y = 327.317, z = 10105.460 }, rot = { x = 0.000, y = 122.931, z = 0.000 }, level = 1 },
	{ config_id = 30006, gadget_id = 70360001, pos = { x = -124.436, y = 329.061, z = 10113.550 }, rot = { x = 0.000, y = 131.463, z = 273.721 }, level = 1 },
	{ config_id = 30023, gadget_id = 70801068, pos = { x = -124.436, y = 329.061, z = 10113.550 }, rot = { x = 0.000, y = 131.463, z = 273.721 }, level = 1, state = 203 },
	{ config_id = 30024, gadget_id = 73005161, pos = { x = -119.172, y = 338.951, z = 10102.950 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 30001, 30004, 30005, 30006, 30023, 30024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

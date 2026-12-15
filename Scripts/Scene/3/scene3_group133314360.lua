local base_info = {
	group_id = 133314360
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 360001, gadget_id = 70330300, pos = { x = -310.940, y = -39.344, z = 4610.703 }, rot = { x = 0.000, y = 104.000, z = 0.000 }, level = 1 },
	{ config_id = 360002, gadget_id = 70290867, pos = { x = -310.940, y = -39.344, z = 4610.703 }, rot = { x = 0.000, y = 104.000, z = 0.000 }, level = 1 }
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
		gadgets = { 360001, 360002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

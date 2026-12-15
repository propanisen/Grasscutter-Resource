local base_info = {
	group_id = 133316182
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 182002, gadget_id = 70330343, pos = { x = 483.905, y = 129.082, z = 6503.158 }, rot = { x = 356.221, y = 18.055, z = 358.417 }, level = 1 },
	{ config_id = 182003, gadget_id = 70360001, pos = { x = 483.904, y = 129.050, z = 6503.160 }, rot = { x = 338.547, y = 4.863, z = 347.202 }, level = 1 }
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
		gadgets = { 182002, 182003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

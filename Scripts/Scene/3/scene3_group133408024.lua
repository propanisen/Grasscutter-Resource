local base_info = {
	group_id = 133408024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 70360001, pos = { x = 4250.498, y = 159.855, z = 4417.579 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 24007, gadget_id = 70291017, pos = { x = 4209.480, y = 168.733, z = 4378.710 }, rot = { x = 0.000, y = 45.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

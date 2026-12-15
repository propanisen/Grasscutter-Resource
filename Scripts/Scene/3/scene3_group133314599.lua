local base_info = {
	group_id = 133314599
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 599001, gadget_id = 70330410, pos = { x = -201.796, y = 160.084, z = 5076.025 }, rot = { x = 0.000, y = 0.000, z = 287.750 }, level = 1 },
	{ config_id = 599002, gadget_id = 70330410, pos = { x = -201.360, y = 164.202, z = 5076.327 }, rot = { x = 0.000, y = 0.000, z = 279.142 }, level = 1 },
	{ config_id = 599003, gadget_id = 70330410, pos = { x = -201.282, y = 168.173, z = 5076.333 }, rot = { x = 0.000, y = 0.000, z = 279.142 }, level = 1 },
	{ config_id = 599004, gadget_id = 70330410, pos = { x = -200.906, y = 172.751, z = 5076.363 }, rot = { x = 0.000, y = 0.000, z = 270.051 }, level = 1 }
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
		gadgets = { 599001, 599002, 599003, 599004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

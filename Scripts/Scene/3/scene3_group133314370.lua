local base_info = {
	group_id = 133314370
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 370001, gadget_id = 70330254, pos = { x = -938.820, y = 110.261, z = 4770.661 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 370002, gadget_id = 70330254, pos = { x = -958.088, y = 108.228, z = 4756.574 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 370003, gadget_id = 70330254, pos = { x = -909.942, y = 115.794, z = 4767.562 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 370001, 370002, 370003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

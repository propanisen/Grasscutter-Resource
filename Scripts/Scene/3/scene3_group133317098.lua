local base_info = {
	group_id = 133317098
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 98001, gadget_id = 70710006, pos = { x = 738.892, y = 199.704, z = 6110.275 }, rot = { x = 0.000, y = 107.533, z = 0.000 }, level = 1 },
	{ config_id = 98002, gadget_id = 70710010, pos = { x = 769.919, y = 204.633, z = 6080.318 }, rot = { x = 0.000, y = 353.437, z = 0.000 }, level = 1 },
	{ config_id = 98003, gadget_id = 70710007, pos = { x = 740.230, y = 200.129, z = 6109.308 }, rot = { x = 0.000, y = 126.010, z = 0.000 }, level = 1 }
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
		gadgets = { 98001, 98002, 98003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

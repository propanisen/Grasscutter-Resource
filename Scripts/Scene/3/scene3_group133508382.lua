local base_info = {
	group_id = 133508382
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 382001, gadget_id = 73005250, pos = { x = -125.700, y = 1061.900, z = 10075.600 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 382002, gadget_id = 73005095, pos = { x = -143.228, y = 1243.849, z = 10073.890 }, rot = { x = 0.000, y = 42.146, z = 0.000 }, level = 1 }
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
		gadgets = { 382001, 382002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

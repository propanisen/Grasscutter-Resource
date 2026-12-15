local base_info = {
	group_id = 133722156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70211001, pos = { x = 10753.010, y = -71.246, z = 4152.380 }, rot = { x = 0.000, y = 265.513, z = 0.000 }, level = 1 },
	{ config_id = 156003, gadget_id = 73176013, pos = { x = 10761.870, y = -57.254, z = 4111.794 }, rot = { x = 352.023, y = 0.000, z = 3.448 }, level = 1 },
	{ config_id = 156004, gadget_id = 70211001, pos = { x = 10784.320, y = -45.048, z = 4125.430 }, rot = { x = 0.000, y = 217.907, z = 0.000 }, level = 1 }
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
		gadgets = { 156001, 156003, 156004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

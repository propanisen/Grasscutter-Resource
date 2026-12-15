local base_info = {
	group_id = 133522157
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 157001, gadget_id = 70711313, pos = { x = 1857.220, y = 202.071, z = 15187.340 }, rot = { x = 0.000, y = 237.883, z = 0.000 }, level = 1 },
	{ config_id = 157003, gadget_id = 70710797, pos = { x = 1857.318, y = 202.251, z = 15187.360 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 157004, gadget_id = 70711313, pos = { x = 1848.839, y = 201.130, z = 15183.250 }, rot = { x = 0.000, y = 167.964, z = 0.000 }, level = 1 },
	{ config_id = 157005, gadget_id = 70710797, pos = { x = 1848.937, y = 201.310, z = 15183.270 }, rot = { x = 0.000, y = 290.081, z = 0.000 }, level = 1 }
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
		gadgets = { 157001, 157003, 157004, 157005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

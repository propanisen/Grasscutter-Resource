local base_info = {
	group_id = 133501406
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 406003, gadget_id = 70331073, pos = { x = -1739.598, y = 15.952, z = 8304.474 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 406005, gadget_id = 70331073, pos = { x = -1739.598, y = 15.952, z = 8299.348 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 406006, gadget_id = 70331073, pos = { x = -1739.598, y = 15.952, z = 8309.653 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 406007, gadget_id = 70801141, pos = { x = -1740.200, y = 27.481, z = 8323.443 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 406003, 406005, 406006, 406007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

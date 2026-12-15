local base_info = {
	group_id = 133404582
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 582001, gadget_id = 70291521, pos = { x = 2877.729, y = 412.742, z = 3833.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 582003, gadget_id = 70291521, pos = { x = 2877.735, y = 411.773, z = 3829.765 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 582013, gadget_id = 70291521, pos = { x = 2877.707, y = 410.786, z = 3826.037 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 582001, 582003, 582013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

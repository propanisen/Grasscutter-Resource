local base_info = {
	group_id = 133403542
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 542001, gadget_id = 70330564, pos = { x = 2990.806, y = 495.975, z = 4927.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 542003, gadget_id = 70330519, pos = { x = 2961.566, y = 509.726, z = 4911.900 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 542004, gadget_id = 70330519, pos = { x = 2973.041, y = 503.807, z = 4918.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 542005, gadget_id = 70330519, pos = { x = 2989.214, y = 496.181, z = 4927.102 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 542001, 542003, 542004, 542005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

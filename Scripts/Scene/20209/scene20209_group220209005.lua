local base_info = {
	group_id = 220209005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 70900201, pos = { x = 392.591, y = 133.668, z = 560.958 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70900201, pos = { x = 384.132, y = 130.118, z = 540.278 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70900201, pos = { x = 430.442, y = 131.295, z = 494.894 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5004, gadget_id = 70900201, pos = { x = 539.503, y = 135.609, z = 558.133 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5005, gadget_id = 70900201, pos = { x = 586.765, y = 142.045, z = 573.457 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5006, gadget_id = 70900201, pos = { x = 651.823, y = 141.125, z = 598.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5007, gadget_id = 70900201, pos = { x = 675.653, y = 144.302, z = 675.033 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5008, gadget_id = 70900201, pos = { x = 705.056, y = 151.553, z = 740.475 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5009, gadget_id = 70900201, pos = { x = 420.678, y = 134.793, z = 631.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003, 5004, 5005, 5006, 5007, 5008, 5009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

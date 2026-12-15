local base_info = {
	group_id = 220237013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 70900201, pos = { x = 580.508, y = 190.524, z = 487.605 }, rot = { x = 0.000, y = 331.386, z = 0.000 }, level = 1 },
	{ config_id = 13004, gadget_id = 70900201, pos = { x = 571.119, y = 202.905, z = 528.777 }, rot = { x = 0.000, y = 5.642, z = 0.000 }, level = 1 },
	{ config_id = 13005, gadget_id = 70900201, pos = { x = 577.325, y = 202.481, z = 546.037 }, rot = { x = 0.000, y = 22.467, z = 0.000 }, level = 1 },
	{ config_id = 13007, gadget_id = 70900201, pos = { x = 542.346, y = 203.261, z = 554.419 }, rot = { x = 0.000, y = 255.713, z = 0.000 }, level = 1 },
	{ config_id = 13010, gadget_id = 70900201, pos = { x = 491.158, y = 202.879, z = 566.482 }, rot = { x = 0.000, y = 307.871, z = 0.000 }, level = 1 },
	{ config_id = 13011, gadget_id = 70900201, pos = { x = 477.091, y = 189.654, z = 599.961 }, rot = { x = 0.000, y = 4.087, z = 0.000 }, level = 1 },
	{ config_id = 13013, gadget_id = 70900201, pos = { x = 476.393, y = 192.369, z = 638.461 }, rot = { x = 0.000, y = 4.087, z = 0.000 }, level = 1 },
	{ config_id = 13014, gadget_id = 70900201, pos = { x = 532.334, y = 192.159, z = 642.770 }, rot = { x = 0.000, y = 71.170, z = 0.000 }, level = 1 },
	{ config_id = 13016, gadget_id = 70900201, pos = { x = 561.546, y = 187.267, z = 693.855 }, rot = { x = 0.000, y = 0.888, z = 0.000 }, level = 1 },
	{ config_id = 13018, gadget_id = 70900201, pos = { x = 503.353, y = 164.223, z = 733.574 }, rot = { x = 0.000, y = 266.208, z = 0.000 }, level = 1 },
	{ config_id = 13029, gadget_id = 70900201, pos = { x = 534.493, y = 188.688, z = 667.008 }, rot = { x = 0.000, y = 106.597, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13004, 13005, 13007, 13010, 13011, 13013, 13014, 13016, 13018, 13029 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

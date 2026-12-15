local base_info = {
	group_id = 133611065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65001, gadget_id = 73118001, pos = { x = 5220.618, y = 339.713, z = 9399.453 }, rot = { x = 0.000, y = 82.300, z = 0.000 }, level = 1 },
	{ config_id = 65002, gadget_id = 73118002, pos = { x = 5218.996, y = 340.123, z = 9400.124 }, rot = { x = 0.000, y = 78.800, z = 0.000 }, level = 1 },
	{ config_id = 65003, gadget_id = 73118002, pos = { x = 5222.145, y = 340.109, z = 9400.521 }, rot = { x = 0.000, y = 271.400, z = 0.000 }, level = 1 },
	{ config_id = 65004, gadget_id = 74021001, pos = { x = 5220.162, y = 340.914, z = 9400.724 }, rot = { x = 0.000, y = 34.200, z = 0.000 }, level = 1 },
	{ config_id = 65005, gadget_id = 74021007, pos = { x = 5220.648, y = 340.930, z = 9400.338 }, rot = { x = 0.000, y = 34.200, z = 0.000 }, level = 1 },
	{ config_id = 65006, gadget_id = 73080032, pos = { x = 5220.124, y = 340.941, z = 9400.065 }, rot = { x = 0.000, y = 34.200, z = 0.000 }, level = 1 },
	{ config_id = 65007, gadget_id = 74021006, pos = { x = 5220.540, y = 340.933, z = 9399.651 }, rot = { x = 0.000, y = 351.820, z = 0.000 }, level = 1 }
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
		gadgets = { 65001, 65002, 65003, 65004, 65005, 65006, 65007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

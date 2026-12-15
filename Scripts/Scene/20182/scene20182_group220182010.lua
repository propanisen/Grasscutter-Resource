local base_info = {
	group_id = 220182010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 70900201, pos = { x = 259.713, y = 100.732, z = 368.025 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 70900201, pos = { x = 237.636, y = 70.630, z = 472.906 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10003, gadget_id = 70900201, pos = { x = 225.416, y = 68.169, z = 575.747 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10004, gadget_id = 70900201, pos = { x = 241.871, y = 67.812, z = 603.976 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10005, gadget_id = 70900201, pos = { x = 218.706, y = 70.820, z = 649.460 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10006, gadget_id = 70900201, pos = { x = 206.549, y = 40.403, z = 735.394 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 10011, gadget_id = 70900201, pos = { x = 233.141, y = 100.854, z = 381.619 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002, 10003, 10004, 10005, 10006, 10011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

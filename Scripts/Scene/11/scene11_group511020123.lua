local base_info = {
	group_id = 511020123
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 123001, gadget_id = 70540068, pos = { x = 1452.367, y = 173.327, z = 4033.270 }, rot = { x = 322.917, y = 1.057, z = 355.261 }, level = 1, point_type = 2070 },
	{ config_id = 123002, gadget_id = 70540068, pos = { x = 1448.033, y = 174.986, z = 4037.233 }, rot = { x = 346.693, y = 7.787, z = 13.013 }, level = 1, point_type = 2070 },
	{ config_id = 123003, gadget_id = 70540068, pos = { x = 1386.618, y = 167.223, z = 4025.368 }, rot = { x = 0.000, y = 72.682, z = 0.000 }, level = 1, point_type = 2070 },
	{ config_id = 123004, gadget_id = 70540068, pos = { x = 1386.008, y = 167.494, z = 4023.041 }, rot = { x = 352.841, y = 348.425, z = 355.501 }, level = 1, point_type = 2070 },
	{ config_id = 123005, gadget_id = 70540069, pos = { x = 1452.363, y = 173.335, z = 4033.281 }, rot = { x = 322.917, y = 1.057, z = 355.261 }, level = 1 },
	{ config_id = 123006, gadget_id = 70540069, pos = { x = 1448.034, y = 174.984, z = 4037.238 }, rot = { x = 346.693, y = 7.786, z = 13.013 }, level = 1 },
	{ config_id = 123007, gadget_id = 70540069, pos = { x = 1386.615, y = 167.225, z = 4025.376 }, rot = { x = 0.000, y = 72.682, z = 0.000 }, level = 1 },
	{ config_id = 123008, gadget_id = 70540069, pos = { x = 1385.986, y = 167.506, z = 4023.056 }, rot = { x = 352.841, y = 348.425, z = 355.501 }, level = 1 }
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
		gadgets = { 123001, 123002, 123003, 123004, 123005, 123006, 123007, 123008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

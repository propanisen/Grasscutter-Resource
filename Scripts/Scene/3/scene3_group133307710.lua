local base_info = {
	group_id = 133307710
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 710001, gadget_id = 70290635, pos = { x = -1368.019, y = 29.334, z = 5261.579 }, rot = { x = 354.494, y = 289.730, z = 355.213 }, level = 1 },
	{ config_id = 710002, gadget_id = 70290636, pos = { x = -1366.989, y = 29.379, z = 5263.687 }, rot = { x = 11.335, y = 300.533, z = 356.414 }, level = 1, state = 202 },
	{ config_id = 710003, gadget_id = 70290637, pos = { x = -1368.938, y = 29.325, z = 5259.568 }, rot = { x = 1.689, y = 27.550, z = 352.400 }, level = 1 },
	{ config_id = 710005, gadget_id = 70290684, pos = { x = -1399.594, y = 33.757, z = 5273.122 }, rot = { x = 358.466, y = 108.335, z = 1.923 }, level = 1 },
	{ config_id = 710006, gadget_id = 70290687, pos = { x = -1399.639, y = 33.755, z = 5275.025 }, rot = { x = 359.103, y = 121.962, z = 356.256 }, level = 1 },
	{ config_id = 710007, gadget_id = 70290686, pos = { x = -1399.876, y = 33.715, z = 5271.543 }, rot = { x = 353.589, y = 32.062, z = 0.729 }, level = 1 }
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
		gadgets = { 710001, 710002, 710003, 710005, 710006, 710007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

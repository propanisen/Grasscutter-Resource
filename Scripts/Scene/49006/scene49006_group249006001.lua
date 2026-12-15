local base_info = {
	group_id = 249006001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70290192, pos = { x = 318.925, y = 74.082, z = 131.402 }, rot = { x = 0.000, y = 143.736, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73011001, pos = { x = 363.093, y = 68.702, z = 92.451 }, rot = { x = 0.000, y = 57.130, z = 3.500 }, level = 1 },
	{ config_id = 1003, gadget_id = 70290191, pos = { x = 333.891, y = 73.412, z = 125.844 }, rot = { x = 0.000, y = 14.321, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1007, gadget_id = 70290191, pos = { x = 325.417, y = 73.218, z = 119.078 }, rot = { x = 0.000, y = 283.553, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1008, gadget_id = 70290191, pos = { x = 363.315, y = 68.331, z = 105.855 }, rot = { x = 0.000, y = 187.018, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1009, gadget_id = 70290191, pos = { x = 340.269, y = 70.231, z = 112.896 }, rot = { x = 348.000, y = 304.364, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 1012, gadget_id = 70350005, pos = { x = 310.255, y = 72.913, z = 133.243 }, rot = { x = 0.000, y = 115.000, z = 350.100 }, level = 1 },
	{ config_id = 1013, gadget_id = 70360002, pos = { x = 318.565, y = 74.413, z = 130.733 }, rot = { x = 0.000, y = 171.202, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1003, 1007, 1008, 1009, 1012, 1013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

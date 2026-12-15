local base_info = {
	group_id = 133502688
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 688001, gadget_id = 70900007, pos = { x = -2341.688, y = 279.254, z = 7964.225 }, rot = { x = 358.281, y = 30.064, z = 2.710 }, level = 1, state = 901 },
	{ config_id = 688002, gadget_id = 70900007, pos = { x = -2333.055, y = 279.090, z = 7947.860 }, rot = { x = 0.302, y = 0.038, z = 1.685 }, level = 1, state = 901 },
	{ config_id = 688003, gadget_id = 70900007, pos = { x = -2340.176, y = 278.465, z = 7938.386 }, rot = { x = 0.000, y = 0.000, z = 5.666 }, level = 1, state = 901 },
	{ config_id = 688004, gadget_id = 70900007, pos = { x = -2331.130, y = 279.055, z = 7959.940 }, rot = { x = 1.194, y = 359.619, z = 4.366 }, level = 1, state = 901 },
	{ config_id = 688005, gadget_id = 70900007, pos = { x = -2344.955, y = 278.391, z = 7952.866 }, rot = { x = 5.453, y = 359.977, z = 8.286 }, level = 1, state = 901 },
	{ config_id = 688006, gadget_id = 70211112, pos = { x = -2336.998, y = 278.853, z = 7954.512 }, rot = { x = 0.976, y = 235.731, z = 358.253 }, level = 1, state = 101 },
	{ config_id = 688011, gadget_id = 70801003, pos = { x = -2330.264, y = 278.893, z = 7945.036 }, rot = { x = 0.000, y = 203.182, z = 0.000 }, level = 1 }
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
		gadgets = { 688001, 688002, 688003, 688004, 688005, 688006, 688011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

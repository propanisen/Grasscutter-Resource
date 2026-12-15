local base_info = {
	group_id = 201098001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 70711531, pos = { x = 0.761, y = 0.589, z = -73.537 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 70711586, pos = { x = 2.460, y = 0.359, z = -72.353 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1009, gadget_id = 70711587, pos = { x = -3.623, y = 0.965, z = -73.359 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1010, gadget_id = 70711588, pos = { x = -2.762, y = 0.555, z = -68.314 }, rot = { x = 0.000, y = 160.960, z = 0.000 }, level = 1 },
	{ config_id = 1017, gadget_id = 70711589, pos = { x = 0.749, y = 0.984, z = -65.591 }, rot = { x = 0.000, y = 187.949, z = 0.000 }, level = 1 },
	{ config_id = 1021, gadget_id = 707111125, pos = { x = 0.833, y = 1.139, z = -73.607 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1022, gadget_id = 707111125, pos = { x = 2.460, y = 0.359, z = -72.320 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1023, gadget_id = 707111125, pos = { x = -2.937, y = 0.686, z = -67.896 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1024, gadget_id = 707111125, pos = { x = 0.829, y = 0.622, z = -65.866 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1025, gadget_id = 707111125, pos = { x = -3.675, y = 0.999, z = -73.152 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1026, gadget_id = 70711621, pos = { x = 0.021, y = 0.980, z = -68.126 }, rot = { x = 0.000, y = 149.954, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1009, 1010, 1017, 1021, 1022, 1023, 1024, 1025, 1026 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

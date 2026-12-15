local base_info = {
	group_id = 133307674
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 674001, gadget_id = 70330429, pos = { x = -1734.692, y = 9.227, z = 5553.516 }, rot = { x = 338.287, y = 224.054, z = 30.729 }, level = 1 },
	{ config_id = 674002, gadget_id = 70330427, pos = { x = -1735.080, y = 10.160, z = 5551.320 }, rot = { x = 332.606, y = 323.514, z = 14.568 }, level = 1 },
	{ config_id = 674003, gadget_id = 70330427, pos = { x = -1786.021, y = -2.996, z = 5561.208 }, rot = { x = 319.946, y = 325.852, z = 341.206 }, level = 1 },
	{ config_id = 674004, gadget_id = 70330428, pos = { x = -1785.482, y = -2.040, z = 5559.780 }, rot = { x = 353.671, y = 310.705, z = 182.887 }, level = 1 },
	{ config_id = 674005, gadget_id = 70330427, pos = { x = -1826.810, y = -7.410, z = 5542.310 }, rot = { x = 23.897, y = 23.825, z = 52.654 }, level = 1 }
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
		gadgets = { 674001, 674002, 674003, 674004, 674005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

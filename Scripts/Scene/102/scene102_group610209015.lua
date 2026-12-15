local base_info = {
	group_id = 610209015
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 15009, gadget_id = 73064046, pos = { x = -2250.638, y = 157.407, z = -1133.531 }, rot = { x = 6.607, y = 113.356, z = 3.042 }, level = 1, state = 202 },
	{ config_id = 15012, gadget_id = 73064075, pos = { x = -2249.574, y = 156.702, z = -1134.165 }, rot = { x = 353.605, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 15032, gadget_id = 73138008, pos = { x = -2251.340, y = 175.797, z = -1134.997 }, rot = { x = 36.132, y = 131.440, z = 335.943 }, level = 1 },
	{ config_id = 15037, gadget_id = 73138008, pos = { x = -2252.537, y = 162.402, z = -1138.637 }, rot = { x = 9.512, y = 80.071, z = 325.045 }, level = 1 },
	{ config_id = 15038, gadget_id = 73138008, pos = { x = -2247.213, y = 168.898, z = -1130.113 }, rot = { x = 7.048, y = 30.193, z = 325.268 }, level = 1 },
	{ config_id = 15039, gadget_id = 73064072, pos = { x = -2257.519, y = 158.761, z = -1146.827 }, rot = { x = 2.048, y = 131.606, z = 0.643 }, level = 1 },
	{ config_id = 15041, gadget_id = 73138008, pos = { x = -2250.729, y = 185.379, z = -1136.006 }, rot = { x = 322.339, y = 316.068, z = 326.710 }, level = 1 },
	{ config_id = 15079, gadget_id = 70360001, pos = { x = -2257.519, y = 158.761, z = -1146.827 }, rot = { x = 2.048, y = 131.606, z = 0.643 }, level = 1 }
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
		gadgets = { 15009, 15012, 15032, 15037, 15038, 15039, 15041, 15079 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

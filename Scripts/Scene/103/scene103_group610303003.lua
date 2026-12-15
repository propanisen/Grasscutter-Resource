local base_info = {
	group_id = 610303003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3002, gadget_id = 70331528, pos = { x = 322.750, y = 265.380, z = -576.768 }, rot = { x = 0.000, y = 350.215, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 73077019, pos = { x = 274.146, y = 80.011, z = -281.782 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 73077019, pos = { x = 311.338, y = 246.585, z = -624.678 }, rot = { x = 0.000, y = 160.403, z = 0.000 }, level = 1 },
	{ config_id = 3015, gadget_id = 73077051, pos = { x = 274.032, y = 80.011, z = -274.595 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3020, gadget_id = 73077034, pos = { x = 274.121, y = 80.011, z = -281.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 3025, gadget_id = 70331131, pos = { x = 312.159, y = 246.967, z = -628.601 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3026, gadget_id = 73077034, pos = { x = 313.338, y = 246.627, z = -626.315 }, rot = { x = 0.000, y = 162.200, z = 0.000 }, level = 1, state = 203 },
	{ config_id = 3028, gadget_id = 73077118, pos = { x = 273.952, y = 239.373, z = -528.864 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 3029, gadget_id = 70801168, pos = { x = 313.980, y = 246.170, z = -628.530 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3030, gadget_id = 73077128, pos = { x = 268.300, y = 80.140, z = -277.294 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 3037, gadget_id = 70801168, pos = { x = 279.427, y = 80.512, z = -277.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3038, gadget_id = 73077034, pos = { x = 274.121, y = 80.011, z = -281.369 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3039, gadget_id = 70290264, pos = { x = 294.012, y = 69.022, z = -571.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3043, gadget_id = 73077280, pos = { x = 274.040, y = 79.979, z = -275.851 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3046, gadget_id = 73077120, pos = { x = 215.510, y = 78.588, z = -268.426 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 3048, gadget_id = 70801168, pos = { x = 313.694, y = 248.834, z = -626.221 }, rot = { x = 0.000, y = 162.200, z = 0.000 }, level = 1 }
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
		gadgets = { 3002, 3005, 3006, 3015, 3020, 3025, 3026, 3028, 3029, 3030, 3037, 3038, 3039, 3043, 3046, 3048 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

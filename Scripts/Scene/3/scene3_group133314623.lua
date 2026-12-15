local base_info = {
	group_id = 133314623
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 623001, gadget_id = 70330429, pos = { x = -1007.080, y = 128.690, z = 5069.740 }, rot = { x = 341.321, y = 118.533, z = 17.200 }, level = 1 },
	{ config_id = 623002, gadget_id = 70330429, pos = { x = -984.006, y = 129.235, z = 5058.061 }, rot = { x = 348.365, y = 269.887, z = 10.214 }, level = 1 },
	{ config_id = 623003, gadget_id = 70330429, pos = { x = -999.570, y = 142.020, z = 5059.456 }, rot = { x = 327.167, y = 122.265, z = 30.276 }, level = 1 },
	{ config_id = 623004, gadget_id = 70330427, pos = { x = -1007.153, y = 129.800, z = 5070.933 }, rot = { x = 334.991, y = 321.156, z = 293.945 }, level = 1 },
	{ config_id = 623006, gadget_id = 70330429, pos = { x = -997.803, y = 129.864, z = 5051.366 }, rot = { x = 18.077, y = 277.692, z = 68.205 }, level = 1 },
	{ config_id = 623007, gadget_id = 70330428, pos = { x = -1008.131, y = 129.199, z = 5069.650 }, rot = { x = 15.340, y = 350.087, z = 340.814 }, level = 1 },
	{ config_id = 623009, gadget_id = 70330428, pos = { x = -998.556, y = 130.704, z = 5049.655 }, rot = { x = 15.340, y = 350.087, z = 340.814 }, level = 1 }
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
		gadgets = { 623001, 623002, 623003, 623004, 623006, 623007, 623009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

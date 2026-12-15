local base_info = {
	group_id = 610204217
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 217001, gadget_id = 73064086, pos = { x = -504.656, y = 112.781, z = -1485.156 }, rot = { x = 0.000, y = 317.691, z = 0.000 }, level = 1 },
	{ config_id = 217002, gadget_id = 73064086, pos = { x = -506.136, y = 112.781, z = -1487.265 }, rot = { x = 7.717, y = 344.378, z = 7.074 }, level = 1 },
	{ config_id = 217003, gadget_id = 73064086, pos = { x = -509.551, y = 110.860, z = -1482.068 }, rot = { x = 326.673, y = 282.016, z = 35.680 }, level = 1 },
	{ config_id = 217006, gadget_id = 73064086, pos = { x = -489.418, y = 111.531, z = -1474.401 }, rot = { x = 18.634, y = 354.267, z = 0.000 }, level = 1 },
	{ config_id = 217007, gadget_id = 73064086, pos = { x = -487.735, y = 111.670, z = -1476.811 }, rot = { x = 347.823, y = 336.690, z = 348.259 }, level = 1 }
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
		gadgets = { 217001, 217002, 217003, 217006, 217007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

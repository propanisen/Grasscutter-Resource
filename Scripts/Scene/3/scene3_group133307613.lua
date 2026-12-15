local base_info = {
	group_id = 133307613
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 613001, gadget_id = 70220103, pos = { x = -1335.436, y = -23.002, z = 5676.159 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 613002, gadget_id = 70220103, pos = { x = -1392.417, y = -23.378, z = 5679.305 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 613003, gadget_id = 70220103, pos = { x = -1376.690, y = -34.878, z = 5655.099 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 613004, gadget_id = 70220103, pos = { x = -1383.792, y = -6.515, z = 5736.393 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 613001, 613002, 613003, 613004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

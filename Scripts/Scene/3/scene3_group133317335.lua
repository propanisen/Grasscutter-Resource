local base_info = {
	group_id = 133317335
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 335001, gadget_id = 70330409, pos = { x = 416.323, y = 145.786, z = 6316.410 }, rot = { x = 357.375, y = 6.919, z = 349.085 }, level = 1 },
	{ config_id = 335002, gadget_id = 70330409, pos = { x = 381.802, y = 137.676, z = 6310.745 }, rot = { x = 357.237, y = 189.366, z = 12.956 }, level = 1 },
	{ config_id = 335003, gadget_id = 70330409, pos = { x = 531.638, y = 112.370, z = 6349.767 }, rot = { x = 0.000, y = 288.293, z = 354.504 }, level = 1 },
	{ config_id = 335004, gadget_id = 70330409, pos = { x = 523.485, y = 119.947, z = 6345.514 }, rot = { x = 342.402, y = 276.649, z = 337.749 }, level = 1 },
	{ config_id = 335005, gadget_id = 70330409, pos = { x = 400.996, y = 126.302, z = 6320.509 }, rot = { x = 348.938, y = 183.899, z = 358.310 }, level = 1 },
	{ config_id = 335006, gadget_id = 70330409, pos = { x = 387.563, y = 126.013, z = 6325.688 }, rot = { x = 3.832, y = 194.064, z = 0.000 }, level = 1 }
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
		gadgets = { 335001, 335002, 335003, 335004, 335005, 335006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

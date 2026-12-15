local base_info = {
	group_id = 133316110
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 110001, gadget_id = 70290921, pos = { x = 430.954, y = 255.693, z = 6555.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110003, gadget_id = 70291050, pos = { x = 430.927, y = 254.130, z = 6555.562 }, rot = { x = 9.078, y = 177.976, z = 358.947 }, level = 1 },
	{ config_id = 110008, gadget_id = 70350496, pos = { x = 430.927, y = 254.130, z = 6555.562 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 110010, gadget_id = 70291534, pos = { x = 422.897, y = 253.414, z = 6546.788 }, rot = { x = 2.880, y = 185.870, z = 353.100 }, level = 1 },
	{ config_id = 110011, gadget_id = 70291534, pos = { x = 422.970, y = 253.630, z = 6548.930 }, rot = { x = 342.171, y = 143.699, z = 7.311 }, level = 1 },
	{ config_id = 110012, gadget_id = 70291534, pos = { x = 424.728, y = 256.328, z = 6563.118 }, rot = { x = 13.864, y = 194.666, z = 25.957 }, level = 1 }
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
		gadgets = { 110001, 110003, 110008, 110010, 110011, 110012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

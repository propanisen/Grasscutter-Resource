local base_info = {
	group_id = 511010066
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 66001, gadget_id = 70211198, pos = { x = 1672.045, y = 625.087, z = 4477.623 }, rot = { x = 356.653, y = 270.516, z = 2.156 }, level = 1, state = 101 },
	{ config_id = 66002, gadget_id = 70330961, pos = { x = 1666.769, y = 623.329, z = 4477.141 }, rot = { x = 356.464, y = 275.946, z = 1.830 }, level = 1 },
	{ config_id = 66003, gadget_id = 70330691, pos = { x = 1666.769, y = 623.329, z = 4477.141 }, rot = { x = 356.464, y = 275.946, z = 1.830 }, level = 1 },
	{ config_id = 66026, gadget_id = 70330946, pos = { x = 1672.531, y = 620.454, z = 4473.037 }, rot = { x = 0.699, y = 292.344, z = 14.725 }, level = 1 },
	{ config_id = 66027, gadget_id = 70330946, pos = { x = 1670.808, y = 622.123, z = 4482.537 }, rot = { x = 5.357, y = 253.845, z = 354.347 }, level = 1 },
	{ config_id = 66028, gadget_id = 70330961, pos = { x = 1645.069, y = 618.790, z = 4488.402 }, rot = { x = 3.920, y = 113.229, z = 359.302 }, level = 1 },
	{ config_id = 66029, gadget_id = 70330747, pos = { x = 1657.303, y = 622.701, z = 4484.040 }, rot = { x = 354.084, y = 187.569, z = 352.091 }, level = 1 },
	{ config_id = 66030, gadget_id = 70330976, pos = { x = 1666.769, y = 623.329, z = 4477.141 }, rot = { x = 356.464, y = 275.946, z = 1.830 }, level = 1, state = 201 }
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
		gadgets = { 66001, 66002, 66003, 66026, 66027, 66028, 66029, 66030 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

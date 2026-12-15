local base_info = {
	group_id = 133403053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53009, gadget_id = 70900049, pos = { x = 2473.162, y = 373.324, z = 4634.309 }, rot = { x = 0.000, y = 103.388, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 53011, gadget_id = 70300107, pos = { x = 2471.844, y = 370.131, z = 4601.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 53012, gadget_id = 70300107, pos = { x = 2498.468, y = 371.378, z = 4623.356 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 53013, gadget_id = 70300107, pos = { x = 2460.118, y = 381.283, z = 4682.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 53016, gadget_id = 70330662, pos = { x = 2471.272, y = 373.569, z = 4622.816 }, rot = { x = 4.066, y = 80.847, z = 348.253 }, level = 1 },
	{ config_id = 53017, gadget_id = 70330664, pos = { x = 2482.918, y = 372.146, z = 4631.759 }, rot = { x = 351.723, y = 207.451, z = 184.560 }, level = 1 },
	{ config_id = 53018, gadget_id = 70330664, pos = { x = 2466.766, y = 376.703, z = 4638.937 }, rot = { x = 354.850, y = 38.955, z = 343.423 }, level = 1 },
	{ config_id = 53036, gadget_id = 70211197, pos = { x = 2512.164, y = 376.438, z = 4691.270 }, rot = { x = 0.000, y = 203.123, z = 0.000 }, level = 1 }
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
		gadgets = { 53009, 53011, 53012, 53013, 53016, 53017, 53018, 53036 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

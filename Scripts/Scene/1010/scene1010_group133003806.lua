local base_info = {
	group_id = 133003806
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3956, gadget_id = 70520003, pos = { x = 2808.974, y = 278.314, z = -1552.756 }, rot = { x = 0.000, y = 96.422, z = 30.907 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 4437, gadget_id = 70520002, pos = { x = 2790.377, y = 268.007, z = -1416.634 }, rot = { x = 0.000, y = 138.914, z = 19.019 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 4439, gadget_id = 70520002, pos = { x = 2784.174, y = 265.928, z = -1416.554 }, rot = { x = 335.678, y = 132.074, z = 16.237 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 4440, gadget_id = 70520002, pos = { x = 2780.249, y = 267.099, z = -1422.186 }, rot = { x = 340.001, y = 151.997, z = 19.700 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 806086, gadget_id = 70540011, pos = { x = 2749.847, y = 265.115, z = -1417.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 806087, gadget_id = 70540022, pos = { x = 2749.847, y = 265.115, z = -1417.049 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2011 },
	{ config_id = 806088, gadget_id = 70540022, pos = { x = 2749.633, y = 264.857, z = -1416.990 }, rot = { x = 348.727, y = 341.756, z = 340.760 }, level = 1, point_type = 2011 },
	{ config_id = 806089, gadget_id = 70540022, pos = { x = 2749.946, y = 264.844, z = -1416.835 }, rot = { x = 348.515, y = 87.775, z = 340.020 }, level = 1, point_type = 2011 },
	{ config_id = 806090, gadget_id = 70540022, pos = { x = 2749.858, y = 264.843, z = -1417.196 }, rot = { x = 344.486, y = 149.827, z = 4.688 }, level = 1, point_type = 2011 },
	{ config_id = 806091, gadget_id = 70540011, pos = { x = 2841.339, y = 271.317, z = -1454.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 806092, gadget_id = 70540022, pos = { x = 2841.339, y = 271.317, z = -1454.810 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2011 },
	{ config_id = 806093, gadget_id = 70540022, pos = { x = 2841.125, y = 271.059, z = -1454.751 }, rot = { x = 348.727, y = 341.756, z = 340.760 }, level = 1, point_type = 2011 },
	{ config_id = 806094, gadget_id = 70540022, pos = { x = 2841.438, y = 271.047, z = -1454.597 }, rot = { x = 348.515, y = 87.775, z = 340.020 }, level = 1, point_type = 2011 },
	{ config_id = 806095, gadget_id = 70540022, pos = { x = 2841.350, y = 271.045, z = -1454.957 }, rot = { x = 344.486, y = 149.827, z = 4.688 }, level = 1, point_type = 2011 }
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
		gadgets = { 3956, 4437, 4439, 4440, 806086, 806087, 806088, 806089, 806090, 806091, 806092, 806093, 806094, 806095 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

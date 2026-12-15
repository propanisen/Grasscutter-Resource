local base_info = {
	group_id = 133502234
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 234002, gadget_id = 70540071, pos = { x = -2807.211, y = 120.116, z = 8619.026 }, rot = { x = 356.316, y = 359.849, z = 2.355 }, level = 1, point_type = 2072 },
	{ config_id = 234004, gadget_id = 70540083, pos = { x = -2797.686, y = 106.323, z = 8547.647 }, rot = { x = 20.238, y = 5.889, z = 14.434 }, level = 1, point_type = 2073 },
	{ config_id = 234005, gadget_id = 70540083, pos = { x = -2744.235, y = 119.778, z = 8621.630 }, rot = { x = 9.435, y = 3.859, z = 0.740 }, level = 1, point_type = 2073 },
	{ config_id = 234007, gadget_id = 70520009, pos = { x = -2802.561, y = 119.266, z = 8631.561 }, rot = { x = 358.550, y = 86.455, z = 348.551 }, level = 1, point_type = 2001 },
	{ config_id = 234008, gadget_id = 70520009, pos = { x = -2790.612, y = 119.482, z = 8618.520 }, rot = { x = 11.976, y = 354.862, z = 336.529 }, level = 1, point_type = 2001 }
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
		gadgets = { 234002, 234004, 234005, 234007, 234008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

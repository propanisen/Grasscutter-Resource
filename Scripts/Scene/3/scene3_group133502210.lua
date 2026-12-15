local base_info = {
	group_id = 133502210
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 210001, gadget_id = 70540082, pos = { x = -2746.377, y = 50.269, z = 8564.460 }, rot = { x = 0.000, y = 0.000, z = 333.622 }, level = 1 },
	{ config_id = 210002, gadget_id = 70540081, pos = { x = -2746.376, y = 50.269, z = 8564.460 }, rot = { x = 0.000, y = 0.000, z = 333.622 }, level = 1, point_type = 2074, is_enable_interact = false },
	{ config_id = 210012, gadget_id = 70540080, pos = { x = -2752.418, y = 41.359, z = 8571.231 }, rot = { x = 0.000, y = 38.593, z = 0.000 }, level = 1 },
	{ config_id = 210013, gadget_id = 70540079, pos = { x = -2752.366, y = 42.029, z = 8571.216 }, rot = { x = 27.800, y = 35.293, z = 327.600 }, level = 1, point_type = 2075 },
	{ config_id = 210014, gadget_id = 70540086, pos = { x = -2752.660, y = 42.339, z = 8571.129 }, rot = { x = 344.900, y = 223.893, z = 343.400 }, level = 1, point_type = 2086 },
	{ config_id = 210015, gadget_id = 70540080, pos = { x = -2729.739, y = 39.349, z = 8601.042 }, rot = { x = 357.872, y = 218.590, z = 27.394 }, level = 1 },
	{ config_id = 210016, gadget_id = 70540079, pos = { x = -2729.532, y = 39.962, z = 8600.851 }, rot = { x = 23.855, y = 229.263, z = 357.881 }, level = 1, point_type = 2075 },
	{ config_id = 210017, gadget_id = 70540086, pos = { x = -2729.137, y = 40.148, z = 8600.871 }, rot = { x = 351.116, y = 50.212, z = 316.019 }, level = 1, point_type = 2086 },
	{ config_id = 210018, gadget_id = 70540080, pos = { x = -2718.088, y = 39.287, z = 8560.689 }, rot = { x = 0.000, y = 85.228, z = 0.000 }, level = 1 },
	{ config_id = 210019, gadget_id = 70540079, pos = { x = -2718.061, y = 39.957, z = 8560.653 }, rot = { x = 27.800, y = 81.928, z = 327.600 }, level = 1, point_type = 2075 },
	{ config_id = 210020, gadget_id = 70540086, pos = { x = -2718.328, y = 40.267, z = 8560.806 }, rot = { x = 344.900, y = 270.528, z = 343.400 }, level = 1, point_type = 2086 }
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
		gadgets = { 210001, 210002, 210012, 210013, 210014, 210015, 210016, 210017, 210018, 210019, 210020 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

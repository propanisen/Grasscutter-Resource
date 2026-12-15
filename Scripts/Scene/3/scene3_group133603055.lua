local base_info = {
	group_id = 133603055
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 55001, gadget_id = 70540111, pos = { x = 2146.946, y = 112.039, z = 11212.330 }, rot = { x = 0.000, y = 4.590, z = 0.000 }, level = 1, point_type = 2110 },
	{ config_id = 55002, gadget_id = 70540111, pos = { x = 2146.945, y = 112.007, z = 11212.560 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2110 },
	{ config_id = 55005, gadget_id = 70540111, pos = { x = 2146.897, y = 112.091, z = 11212.420 }, rot = { x = 356.550, y = 358.080, z = 118.750 }, level = 1, point_type = 2110 }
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
		gadgets = { 55001, 55002, 55005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

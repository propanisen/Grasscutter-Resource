local base_info = {
	group_id = 133614025
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 25001, gadget_id = 70540097, pos = { x = 5653.646, y = 200.060, z = 8681.049 }, rot = { x = 306.512, y = 92.951, z = 68.223 }, level = 1, point_type = 2106 },
	{ config_id = 25002, gadget_id = 70540097, pos = { x = 5650.853, y = 200.347, z = 8680.143 }, rot = { x = 289.728, y = 243.543, z = 69.122 }, level = 1, point_type = 2106 },
	{ config_id = 25003, gadget_id = 70540097, pos = { x = 5667.308, y = 200.759, z = 8650.573 }, rot = { x = 76.503, y = 250.422, z = 82.663 }, level = 1, point_type = 2106 },
	{ config_id = 25016, gadget_id = 70540100, pos = { x = 5719.724, y = 189.155, z = 8466.557 }, rot = { x = 0.000, y = 272.404, z = 0.000 }, level = 1 },
	{ config_id = 25017, gadget_id = 70540101, pos = { x = 5719.753, y = 189.446, z = 8466.318 }, rot = { x = 355.917, y = 274.636, z = 3.963 }, level = 1, point_type = 2098 },
	{ config_id = 25018, gadget_id = 70540101, pos = { x = 5719.540, y = 189.640, z = 8466.688 }, rot = { x = 356.393, y = 210.162, z = 4.725 }, level = 1, point_type = 2098 },
	{ config_id = 25019, gadget_id = 70540111, pos = { x = 5719.772, y = 189.483, z = 8466.698 }, rot = { x = 3.403, y = 73.604, z = 355.001 }, level = 1, point_type = 2110 },
	{ config_id = 25020, gadget_id = 70540100, pos = { x = 5659.433, y = 183.499, z = 8585.592 }, rot = { x = 0.000, y = 45.696, z = 0.000 }, level = 1 },
	{ config_id = 25021, gadget_id = 70540101, pos = { x = 5659.236, y = 183.790, z = 8585.735 }, rot = { x = 355.917, y = 47.929, z = 3.963 }, level = 1, point_type = 2098 },
	{ config_id = 25022, gadget_id = 70540101, pos = { x = 5659.653, y = 183.985, z = 8585.640 }, rot = { x = 356.393, y = 343.454, z = 4.725 }, level = 1, point_type = 2098 },
	{ config_id = 25023, gadget_id = 70540111, pos = { x = 5659.501, y = 183.827, z = 8585.465 }, rot = { x = 3.403, y = 206.896, z = 355.001 }, level = 1, point_type = 2110 }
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
		gadgets = { 25001, 25002, 25003, 25016, 25017, 25018, 25019, 25020, 25021, 25022, 25023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

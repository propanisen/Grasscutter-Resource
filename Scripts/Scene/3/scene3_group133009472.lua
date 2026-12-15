local base_info = {
	group_id = 133009472
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 472001, gadget_id = 70520001, pos = { x = 3470.099, y = 220.833, z = -59.302 }, rot = { x = 349.588, y = 1.685, z = 341.661 }, level = 1, point_type = 1001 },
	{ config_id = 472002, gadget_id = 70520001, pos = { x = 3472.296, y = 221.323, z = -57.231 }, rot = { x = 353.907, y = 200.353, z = 26.252 }, level = 1, point_type = 1001 },
	{ config_id = 472003, gadget_id = 70520001, pos = { x = 3468.812, y = 219.390, z = -63.770 }, rot = { x = 327.028, y = 332.530, z = 344.188 }, level = 1, point_type = 1001 },
	{ config_id = 472004, gadget_id = 70520001, pos = { x = 3474.610, y = 219.882, z = -58.678 }, rot = { x = 345.079, y = 106.469, z = 325.663 }, level = 1, point_type = 1001 },
	{ config_id = 472009, gadget_id = 70520005, pos = { x = 3499.336, y = 205.064, z = -91.381 }, rot = { x = 346.894, y = 274.448, z = 20.001 }, level = 1, point_type = 2004 },
	{ config_id = 472010, gadget_id = 70520004, pos = { x = 3499.882, y = 207.381, z = -85.598 }, rot = { x = 345.860, y = 28.172, z = 334.611 }, level = 1, point_type = 2002 },
	{ config_id = 472011, gadget_id = 70290001, pos = { x = 3497.469, y = 212.186, z = -73.263 }, rot = { x = 9.614, y = 131.446, z = 0.000 }, level = 1 }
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
		gadgets = { 472001, 472002, 472003, 472004, 472009, 472010, 472011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133107135
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 135011, gadget_id = 70290002, pos = { x = -2.762, y = 270.900, z = 108.991 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135015, gadget_id = 70290002, pos = { x = -75.276, y = 266.663, z = 16.054 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 135020, gadget_id = 70520005, pos = { x = -91.544, y = 271.623, z = 30.391 }, rot = { x = 351.835, y = 7.868, z = 336.192 }, level = 1, point_type = 2004 },
	{ config_id = 135021, gadget_id = 70520005, pos = { x = -64.281, y = 266.742, z = 23.969 }, rot = { x = 358.027, y = 274.011, z = 2.551 }, level = 1, point_type = 2004 },
	{ config_id = 135022, gadget_id = 70520005, pos = { x = -27.542, y = 262.353, z = 5.758 }, rot = { x = 3.728, y = 283.382, z = 3.636 }, level = 1, point_type = 2004 },
	{ config_id = 135024, gadget_id = 70520005, pos = { x = -21.732, y = 273.036, z = 84.903 }, rot = { x = 2.262, y = 334.371, z = 344.427 }, level = 1, point_type = 2004 },
	{ config_id = 135025, gadget_id = 70520005, pos = { x = -18.786, y = 275.056, z = 129.549 }, rot = { x = 342.102, y = 335.206, z = 357.852 }, level = 1, point_type = 2004 },
	{ config_id = 135026, gadget_id = 70520005, pos = { x = -43.205, y = 277.504, z = 135.083 }, rot = { x = 353.218, y = 334.665, z = 0.252 }, level = 1, point_type = 2004 },
	{ config_id = 135027, gadget_id = 70520004, pos = { x = -29.008, y = 278.272, z = 143.874 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 135028, gadget_id = 70520004, pos = { x = -55.121, y = 276.338, z = 135.925 }, rot = { x = 328.043, y = 358.976, z = 3.577 }, level = 1, point_type = 2002 },
	{ config_id = 135039, gadget_id = 70520005, pos = { x = -77.598, y = 299.323, z = 170.078 }, rot = { x = 24.092, y = 0.634, z = 2.969 }, level = 1, point_type = 2004 },
	{ config_id = 135041, gadget_id = 70520005, pos = { x = -58.463, y = 287.473, z = 155.657 }, rot = { x = 358.214, y = 0.056, z = 356.424 }, level = 1, point_type = 2004 }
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
		gadgets = { 135011, 135015, 135020, 135021, 135022, 135024, 135025, 135026, 135027, 135028, 135039, 135041 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

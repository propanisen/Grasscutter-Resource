local base_info = {
	group_id = 133009347
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 347001, gadget_id = 70520001, pos = { x = 3736.696, y = 367.633, z = -396.638 }, rot = { x = 7.709, y = 1.065, z = 15.709 }, level = 1, point_type = 1001 },
	{ config_id = 347002, gadget_id = 70520001, pos = { x = 3740.061, y = 368.426, z = -398.499 }, rot = { x = 23.439, y = 263.860, z = 356.074 }, level = 1, point_type = 1001 },
	{ config_id = 347003, gadget_id = 70520002, pos = { x = 3738.487, y = 369.325, z = -431.066 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1002 },
	{ config_id = 347004, gadget_id = 70520002, pos = { x = 3737.173, y = 368.460, z = -429.663 }, rot = { x = 18.453, y = 270.633, z = 356.050 }, level = 1, point_type = 1002 },
	{ config_id = 347005, gadget_id = 70520009, pos = { x = 3731.335, y = 366.531, z = -441.765 }, rot = { x = 352.295, y = 357.930, z = 30.035 }, level = 1, point_type = 2001 },
	{ config_id = 347006, gadget_id = 70520005, pos = { x = 3742.031, y = 371.146, z = -448.821 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 347007, gadget_id = 70520005, pos = { x = 3752.786, y = 376.521, z = -441.266 }, rot = { x = 357.487, y = 359.544, z = 20.556 }, level = 1, point_type = 2004 }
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
		gadgets = { 347001, 347002, 347003, 347004, 347005, 347006, 347007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

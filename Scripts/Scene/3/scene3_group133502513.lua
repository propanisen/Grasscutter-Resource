local base_info = {
	group_id = 133502513
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 513001, gadget_id = 70220013, pos = { x = -2587.088, y = 214.132, z = 8309.604 }, rot = { x = 344.047, y = 23.352, z = 14.072 }, level = 1 },
	{ config_id = 513002, gadget_id = 70220013, pos = { x = -2588.990, y = 213.603, z = 8310.297 }, rot = { x = 4.187, y = 321.240, z = 20.430 }, level = 1 },
	{ config_id = 513003, gadget_id = 70220014, pos = { x = -2580.514, y = 216.508, z = 8313.930 }, rot = { x = 12.810, y = 359.298, z = 1.518 }, level = 1 },
	{ config_id = 513004, gadget_id = 70220014, pos = { x = -2618.265, y = 209.392, z = 8317.894 }, rot = { x = 357.290, y = 359.775, z = 9.489 }, level = 1 },
	{ config_id = 513005, gadget_id = 70220014, pos = { x = -2617.903, y = 208.789, z = 8317.262 }, rot = { x = 334.388, y = 355.938, z = 359.402 }, level = 1 }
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
		gadgets = { 513001, 513002, 513003, 513004, 513005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

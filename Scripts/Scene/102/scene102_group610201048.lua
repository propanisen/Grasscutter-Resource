local base_info = {
	group_id = 610201048
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 48001, gadget_id = 73181002, pos = { x = 847.664, y = 71.026, z = 420.773 }, rot = { x = 327.580, y = 264.595, z = 323.615 }, level = 1 },
	{ config_id = 48002, gadget_id = 73181001, pos = { x = 904.343, y = 58.120, z = 461.081 }, rot = { x = 13.818, y = 139.504, z = 0.062 }, level = 1 },
	{ config_id = 48004, gadget_id = 73181002, pos = { x = 892.845, y = 68.705, z = 459.290 }, rot = { x = 347.831, y = 310.428, z = 342.584 }, level = 1 },
	{ config_id = 48005, gadget_id = 73181002, pos = { x = 934.175, y = 69.335, z = 486.250 }, rot = { x = 347.733, y = 291.965, z = 334.976 }, level = 1 },
	{ config_id = 48006, gadget_id = 73181002, pos = { x = 928.294, y = 68.609, z = 488.572 }, rot = { x = 6.879, y = 244.643, z = 340.988 }, level = 1 }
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
		gadgets = { 48001, 48002, 48004, 48005, 48006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

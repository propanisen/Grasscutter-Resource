local base_info = {
	group_id = 133307656
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 656002, gadget_id = 70520001, pos = { x = -1393.401, y = 58.575, z = 5445.009 }, rot = { x = 346.854, y = 0.075, z = 328.029 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 656003, gadget_id = 70520001, pos = { x = -1361.660, y = 50.805, z = 5492.106 }, rot = { x = 350.812, y = 1.604, z = 340.232 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 656004, gadget_id = 70520003, pos = { x = -1367.013, y = 52.697, z = 5492.072 }, rot = { x = 0.568, y = 359.921, z = 344.158 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 656005, gadget_id = 70520003, pos = { x = -1384.526, y = 61.229, z = 5474.943 }, rot = { x = 343.012, y = 5.980, z = 321.448 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 656002, 656003, 656004, 656005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

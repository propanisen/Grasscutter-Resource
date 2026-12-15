local base_info = {
	group_id = 133408008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70520042, pos = { x = 4357.777, y = 385.131, z = 4663.593 }, rot = { x = 357.529, y = 75.852, z = 343.799 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 8002, gadget_id = 70520042, pos = { x = 4366.106, y = 381.998, z = 4666.699 }, rot = { x = 300.678, y = 201.904, z = 38.578 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 8003, gadget_id = 70520042, pos = { x = 4362.143, y = 383.710, z = 4668.578 }, rot = { x = 0.792, y = 161.802, z = 13.613 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 8004, gadget_id = 70520042, pos = { x = 4362.462, y = 383.484, z = 4664.306 }, rot = { x = 7.066, y = 76.985, z = 344.243 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 8001, 8002, 8003, 8004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

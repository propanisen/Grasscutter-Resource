local base_info = {
	group_id = 133412148
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 148001, gadget_id = 70520042, pos = { x = 3004.972, y = 427.124, z = 2993.041 }, rot = { x = 2.734, y = 1.169, z = 334.417 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 148002, gadget_id = 70520042, pos = { x = 3002.705, y = 427.560, z = 2994.994 }, rot = { x = 323.400, y = 270.708, z = 346.046 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 148001, 148002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

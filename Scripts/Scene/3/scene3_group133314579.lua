local base_info = {
	group_id = 133314579
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 579001, gadget_id = 70330450, pos = { x = -871.457, y = 85.750, z = 4732.287 }, rot = { x = 352.143, y = 0.001, z = 17.571 }, level = 1 },
	{ config_id = 579002, gadget_id = 70330449, pos = { x = -871.457, y = 85.750, z = 4732.287 }, rot = { x = 352.143, y = 0.001, z = 17.571 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 579003, gadget_id = 70330450, pos = { x = -902.359, y = 76.191, z = 4729.627 }, rot = { x = 359.427, y = 5.504, z = 5.926 }, level = 1 },
	{ config_id = 579004, gadget_id = 70330449, pos = { x = -902.359, y = 76.191, z = 4729.627 }, rot = { x = 359.427, y = 5.503, z = 5.926 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 579001, 579002, 579003, 579004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

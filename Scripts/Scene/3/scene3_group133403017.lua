local base_info = {
	group_id = 133403017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70520019, pos = { x = 2626.602, y = 463.349, z = 4721.524 }, rot = { x = 0.000, y = 0.000, z = 20.294 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 17002, gadget_id = 70520041, pos = { x = 2628.614, y = 463.656, z = 4718.937 }, rot = { x = 349.964, y = 195.926, z = -0.001 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 17003, gadget_id = 70520041, pos = { x = 2624.938, y = 463.485, z = 4716.455 }, rot = { x = 352.904, y = 0.000, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 17004, gadget_id = 70520019, pos = { x = 2633.399, y = 463.684, z = 4721.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 17005, gadget_id = 70360001, pos = { x = 2627.372, y = 464.293, z = 4720.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 17001, 17002, 17003, 17004, 17005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

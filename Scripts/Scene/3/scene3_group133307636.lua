local base_info = {
	group_id = 133307636
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 636005, gadget_id = 70330450, pos = { x = -1057.414, y = 69.274, z = 5545.424 }, rot = { x = 350.454, y = 358.958, z = 11.496 }, level = 1 },
	{ config_id = 636006, gadget_id = 70330449, pos = { x = -1057.414, y = 69.274, z = 5545.424 }, rot = { x = 350.454, y = 358.958, z = 11.496 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 636007, gadget_id = 70330450, pos = { x = -1023.715, y = 75.758, z = 5547.089 }, rot = { x = 345.186, y = 359.303, z = 5.356 }, level = 1 },
	{ config_id = 636008, gadget_id = 70330449, pos = { x = -1023.715, y = 75.758, z = 5547.089 }, rot = { x = 345.186, y = 359.303, z = 5.356 }, level = 1, point_type = 3012 }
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
		gadgets = { 636005, 636006, 636007, 636008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

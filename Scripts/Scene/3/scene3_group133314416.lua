local base_info = {
	group_id = 133314416
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 416001, gadget_id = 70330450, pos = { x = -1035.929, y = 55.542, z = 4758.762 }, rot = { x = 23.777, y = 47.550, z = 319.385 }, level = 1 },
	{ config_id = 416002, gadget_id = 70330449, pos = { x = -1035.929, y = 55.542, z = 4758.762 }, rot = { x = 23.775, y = 47.552, z = 319.385 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 416003, gadget_id = 70330450, pos = { x = -1034.512, y = 64.206, z = 4781.836 }, rot = { x = 347.363, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 416004, gadget_id = 70330449, pos = { x = -1034.512, y = 64.206, z = 4781.836 }, rot = { x = 347.362, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 416005, gadget_id = 70330450, pos = { x = -1046.797, y = 63.683, z = 4734.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 416006, gadget_id = 70330449, pos = { x = -1046.797, y = 63.683, z = 4734.132 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 416001, 416002, 416003, 416004, 416005, 416006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

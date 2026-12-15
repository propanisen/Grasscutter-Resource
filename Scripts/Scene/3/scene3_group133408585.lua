local base_info = {
	group_id = 133408585
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 585001, gadget_id = 70540053, pos = { x = 4978.574, y = 596.089, z = 4129.542 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 585005, gadget_id = 70540005, pos = { x = 4989.980, y = 628.338, z = 4171.180 }, rot = { x = 318.396, y = 358.302, z = 4.467 }, level = 1, point_type = 2007 },
	{ config_id = 585006, gadget_id = 70520013, pos = { x = 4983.684, y = 626.276, z = 4169.419 }, rot = { x = 324.900, y = 359.434, z = 1.790 }, level = 1, point_type = 2009 }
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
		gadgets = { 585001, 585005, 585006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

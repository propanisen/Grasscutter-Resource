local base_info = {
	group_id = 133314442
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 442004, gadget_id = 70520001, pos = { x = -841.802, y = 137.370, z = 4868.218 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 442006, gadget_id = 70520003, pos = { x = -862.921, y = 129.260, z = 4867.421 }, rot = { x = 331.672, y = 353.503, z = 18.310 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 442008, gadget_id = 70520002, pos = { x = -864.756, y = 128.726, z = 4867.858 }, rot = { x = 0.000, y = 243.445, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 442004, 442006, 442008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

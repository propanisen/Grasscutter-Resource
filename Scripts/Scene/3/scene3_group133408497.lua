local base_info = {
	group_id = 133408497
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 497001, gadget_id = 70520041, pos = { x = 4846.412, y = 502.460, z = 4416.894 }, rot = { x = 337.150, y = 119.527, z = 15.458 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 497004, gadget_id = 70520041, pos = { x = 4850.078, y = 502.560, z = 4418.652 }, rot = { x = 336.998, y = 173.217, z = 340.669 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 497001, 497004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

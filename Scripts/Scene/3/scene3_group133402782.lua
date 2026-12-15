local base_info = {
	group_id = 133402782
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 782001, gadget_id = 70590074, pos = { x = 3375.965, y = 377.010, z = 3042.574 }, rot = { x = 0.000, y = 309.404, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 782002, gadget_id = 70590074, pos = { x = 3365.154, y = 382.067, z = 2994.079 }, rot = { x = 0.000, y = 313.609, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 782001, 782002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

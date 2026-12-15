local base_info = {
	group_id = 133409008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70540053, pos = { x = 4248.048, y = 613.188, z = 3599.035 }, rot = { x = 0.000, y = 30.228, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 8002, gadget_id = 70520005, pos = { x = 4279.655, y = 608.241, z = 3654.010 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408723
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 723001, gadget_id = 70540053, pos = { x = 4996.239, y = 371.704, z = 4460.076 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 723002, gadget_id = 70540053, pos = { x = 4936.242, y = 369.116, z = 4447.014 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 723001, 723002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133402395
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 395001, gadget_id = 70590074, pos = { x = 3207.971, y = 461.596, z = 3232.955 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 395002, gadget_id = 70590074, pos = { x = 3350.147, y = 443.619, z = 3214.210 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 395003, gadget_id = 70590074, pos = { x = 3374.384, y = 497.081, z = 3128.752 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 395001, 395002, 395003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

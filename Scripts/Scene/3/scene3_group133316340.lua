local base_info = {
	group_id = 133316340
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 340001, gadget_id = 70520004, pos = { x = 668.921, y = 325.720, z = 5916.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 340002, gadget_id = 70520004, pos = { x = 663.244, y = 314.052, z = 5888.642 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 340003, gadget_id = 70520004, pos = { x = 704.973, y = 323.009, z = 5806.318 }, rot = { x = 17.443, y = 93.263, z = 4.352 }, level = 1, point_type = 2002 }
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
		gadgets = { 340001, 340002, 340003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

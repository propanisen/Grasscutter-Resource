local base_info = {
	group_id = 133413068
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 68001, gadget_id = 70520002, pos = { x = 1194.628, y = 103.161, z = 3896.131 }, rot = { x = 8.954, y = 324.690, z = 24.341 }, level = 1, point_type = 1002 },
	{ config_id = 68002, gadget_id = 70520001, pos = { x = 1193.772, y = 103.075, z = 3897.426 }, rot = { x = 23.672, y = 322.820, z = 30.008 }, level = 1, point_type = 1001 },
	{ config_id = 68003, gadget_id = 70520002, pos = { x = 1194.786, y = 103.453, z = 3894.429 }, rot = { x = 1.987, y = 194.869, z = 345.919 }, level = 1, point_type = 1002 }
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
		gadgets = { 68001, 68002, 68003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

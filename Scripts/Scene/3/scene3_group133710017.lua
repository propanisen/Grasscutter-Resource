local base_info = {
	group_id = 133710017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17001, gadget_id = 70520017, pos = { x = 8181.558, y = 359.560, z = 6658.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 9104 },
	{ config_id = 17002, gadget_id = 70520017, pos = { x = 8182.105, y = 359.560, z = 6658.596 }, rot = { x = 0.000, y = 94.082, z = 352.994 }, level = 1, point_type = 9104 }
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
		gadgets = { 17001, 17002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133317274
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 274001, gadget_id = 70520005, pos = { x = 405.410, y = 310.921, z = 5802.779 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 274002, gadget_id = 70520005, pos = { x = 406.459, y = 311.158, z = 5802.439 }, rot = { x = 359.277, y = 291.559, z = 1.841 }, level = 1, point_type = 2004 }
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
		gadgets = { 274001, 274002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

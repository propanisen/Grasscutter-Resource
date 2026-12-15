local base_info = {
	group_id = 133712116
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 116001, gadget_id = 73176004, pos = { x = 9610.015, y = 202.087, z = 7086.370 }, rot = { x = 355.932, y = 277.586, z = 356.978 }, level = 1, point_type = 2117 },
	{ config_id = 116003, gadget_id = 73176004, pos = { x = 9622.364, y = 203.772, z = 7064.660 }, rot = { x = 357.650, y = 330.531, z = 2.172 }, level = 1, point_type = 2117 }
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
		gadgets = { 116001, 116003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

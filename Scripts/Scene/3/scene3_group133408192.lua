local base_info = {
	group_id = 133408192
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 192001, gadget_id = 70520042, pos = { x = 4448.410, y = 397.896, z = 4517.251 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 192002, gadget_id = 70520042, pos = { x = 4450.129, y = 397.645, z = 4515.957 }, rot = { x = 0.000, y = 252.635, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 192001, 192002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

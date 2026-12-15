local base_info = {
	group_id = 133408074
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 74001, gadget_id = 70540057, pos = { x = 4430.744, y = 348.232, z = 4555.428 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 74002, gadget_id = 70540057, pos = { x = 4369.310, y = 342.205, z = 4605.176 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 }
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
		gadgets = { 74001, 74002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

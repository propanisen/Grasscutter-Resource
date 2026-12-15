local base_info = {
	group_id = 133408886
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 886001, gadget_id = 70540057, pos = { x = 4268.731, y = 142.410, z = 4396.777 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2064 },
	{ config_id = 886002, gadget_id = 70540070, pos = { x = 4217.077, y = 153.971, z = 4402.583 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2071 }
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
		gadgets = { 886001, 886002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

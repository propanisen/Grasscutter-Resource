local base_info = {
	group_id = 133116064
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 64002, gadget_id = 70360001, pos = { x = 1830.238, y = 280.553, z = 1919.458 }, rot = { x = 0.000, y = 175.400, z = 0.000 }, level = 1 },
	{ config_id = 64007, gadget_id = 70290304, pos = { x = 1830.011, y = 280.176, z = 1919.189 }, rot = { x = 5.333, y = 359.750, z = 354.644 }, level = 1 }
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
		gadgets = { 64002, 64007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

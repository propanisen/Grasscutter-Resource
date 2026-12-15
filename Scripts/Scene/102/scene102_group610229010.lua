local base_info = {
	group_id = 610229010
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 10001, gadget_id = 73138016, pos = { x = 2296.621, y = 172.519, z = 59.480 }, rot = { x = 0.000, y = 220.231, z = 0.000 }, level = 1 },
	{ config_id = 10002, gadget_id = 73138052, pos = { x = 2299.475, y = 170.731, z = 45.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 10001, 10002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

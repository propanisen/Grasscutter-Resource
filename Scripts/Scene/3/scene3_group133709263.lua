local base_info = {
	group_id = 133709263
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 263001, gadget_id = 73094008, pos = { x = 8733.443, y = 292.963, z = 6514.582 }, rot = { x = 0.000, y = 302.444, z = 0.000 }, level = 1 },
	{ config_id = 263003, gadget_id = 70710771, pos = { x = 8731.575, y = 294.635, z = 6515.699 }, rot = { x = 0.000, y = 85.741, z = 349.187 }, level = 1 },
	{ config_id = 263004, gadget_id = 707111156, pos = { x = 8731.971, y = 294.002, z = 6517.439 }, rot = { x = 16.058, y = 6.725, z = 359.372 }, level = 1 },
	{ config_id = 263009, gadget_id = 70360001, pos = { x = 8728.419, y = 292.846, z = 6512.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 263013, gadget_id = 73159025, pos = { x = 8730.401, y = 294.206, z = 6514.083 }, rot = { x = 338.717, y = 145.516, z = 0.000 }, level = 1 }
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
		gadgets = { 263001, 263003, 263004, 263009, 263013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

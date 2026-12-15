local base_info = {
	group_id = 251375003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73019001, pos = { x = -2430.561, y = 250.225, z = 10891.830 }, rot = { x = 90.000, y = 81.439, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73019002, pos = { x = -2430.120, y = 249.828, z = 10889.410 }, rot = { x = 0.000, y = 19.830, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 73019003, pos = { x = -2423.813, y = 248.619, z = 10886.590 }, rot = { x = 331.470, y = 282.470, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73019003, pos = { x = -2423.365, y = 250.095, z = 10880.960 }, rot = { x = 347.630, y = 301.040, z = 332.200 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

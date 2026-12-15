local base_info = {
	group_id = 133502166
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 166002, gadget_id = 73003055, pos = { x = -2244.307, y = 349.822, z = 8316.473 }, rot = { x = 0.000, y = 138.962, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 166008, gadget_id = 73003025, pos = { x = -2244.307, y = 349.889, z = 8316.473 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 166009, gadget_id = 70801015, pos = { x = -2240.324, y = 349.858, z = 8317.365 }, rot = { x = 0.000, y = 295.179, z = 0.000 }, level = 1 },
	{ config_id = 166012, gadget_id = 70360324, pos = { x = -2244.307, y = 350.505, z = 8316.473 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 166002, 166008, 166009, 166012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

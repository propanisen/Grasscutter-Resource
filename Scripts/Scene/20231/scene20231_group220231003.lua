local base_info = {
	group_id = 220231003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70294026, pos = { x = 418.561, y = 61.728, z = 500.056 }, rot = { x = 0.000, y = 46.252, z = 0.000 }, level = 1, state = 202 },
	{ config_id = 3002, gadget_id = 70294029, pos = { x = 426.494, y = 61.120, z = 503.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 70294014, pos = { x = 426.494, y = 61.120, z = 503.344 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 70294035, pos = { x = 427.007, y = 60.519, z = 569.938 }, rot = { x = 350.010, y = 70.984, z = 359.563 }, level = 1, state = 201 },
	{ config_id = 3005, gadget_id = 70294035, pos = { x = 455.695, y = 66.606, z = 572.917 }, rot = { x = 340.000, y = 96.291, z = 355.351 }, level = 1, state = 201 },
	{ config_id = 3008, gadget_id = 70294036, pos = { x = 410.692, y = 59.817, z = 562.413 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3012, gadget_id = 70800930, pos = { x = 444.946, y = 46.695, z = 575.714 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3013, gadget_id = 70360347, pos = { x = 405.317, y = 60.711, z = 524.054 }, rot = { x = 0.000, y = 303.421, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003, 3004, 3005, 3008, 3012, 3013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220373003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3003, gadget_id = 70711024, pos = { x = 468.089, y = 217.419, z = 613.574 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73196056, pos = { x = 467.927, y = 217.179, z = 613.606 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3005, gadget_id = 73196056, pos = { x = 502.668, y = 217.179, z = 623.081 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3006, gadget_id = 70711024, pos = { x = 502.495, y = 217.528, z = 623.012 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3010, gadget_id = 70800930, pos = { x = 511.073, y = 206.317, z = 609.814 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3014, gadget_id = 70210137, pos = { x = 505.413, y = 216.435, z = 642.229 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3015, gadget_id = 70210137, pos = { x = 474.327, y = 217.224, z = 597.213 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3016, gadget_id = 70210137, pos = { x = 484.901, y = 217.284, z = 638.824 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3017, gadget_id = 70210137, pos = { x = 468.926, y = 216.365, z = 625.746 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3018, gadget_id = 70211111, pos = { x = 504.591, y = 216.213, z = 625.778 }, rot = { x = 0.000, y = 295.985, z = 0.000 }, level = 1 }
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
		gadgets = { 3003, 3004, 3005, 3006, 3010, 3014, 3015, 3016, 3017, 3018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

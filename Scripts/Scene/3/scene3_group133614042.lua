local base_info = {
	group_id = 133614042
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 42001, gadget_id = 73137016, pos = { x = 5719.953, y = -71.316, z = 8378.266 }, rot = { x = 0.000, y = 90.604, z = 0.000 }, level = 1 },
	{ config_id = 42002, gadget_id = 73138020, pos = { x = 5732.119, y = -78.325, z = 8374.319 }, rot = { x = 0.000, y = 51.375, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 42003, gadget_id = 73019174, pos = { x = 5731.624, y = -80.039, z = 8374.216 }, rot = { x = 0.000, y = 51.375, z = 0.000 }, level = 1 }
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
		gadgets = { 42001, 42002, 42003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

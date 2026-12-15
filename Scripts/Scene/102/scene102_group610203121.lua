local base_info = {
	group_id = 610203121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 73137006, pos = { x = -1536.435, y = 176.258, z = -2710.362 }, rot = { x = 0.000, y = 273.299, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 121002, gadget_id = 73138002, pos = { x = -1536.434, y = 177.858, z = -2710.360 }, rot = { x = 0.000, y = 228.299, z = 0.000 }, level = 1 }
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
		gadgets = { 121001, 121002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

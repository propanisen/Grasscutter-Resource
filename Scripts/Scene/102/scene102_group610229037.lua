local base_info = {
	group_id = 610229037
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 37001, gadget_id = 73137006, pos = { x = 1835.265, y = 61.663, z = 445.141 }, rot = { x = 0.000, y = 334.148, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 37002, gadget_id = 73138002, pos = { x = 1835.170, y = 63.644, z = 445.100 }, rot = { x = 0.000, y = 206.906, z = 0.000 }, level = 1 }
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
		gadgets = { 37001, 37002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

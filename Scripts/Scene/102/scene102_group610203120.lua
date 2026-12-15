local base_info = {
	group_id = 610203120
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 120001, gadget_id = 73137006, pos = { x = -1330.139, y = 203.414, z = -2365.385 }, rot = { x = 0.000, y = 292.164, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 120002, gadget_id = 73138002, pos = { x = -1330.138, y = 205.102, z = -2365.384 }, rot = { x = 0.000, y = 247.164, z = 0.000 }, level = 1 }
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
		gadgets = { 120001, 120002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

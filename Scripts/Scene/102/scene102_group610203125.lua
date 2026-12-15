local base_info = {
	group_id = 610203125
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 125001, gadget_id = 73137006, pos = { x = -1486.618, y = 179.386, z = -2354.172 }, rot = { x = 0.000, y = 134.825, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 125002, gadget_id = 73138002, pos = { x = -1486.618, y = 180.903, z = -2354.172 }, rot = { x = 0.000, y = 134.825, z = 0.000 }, level = 1 }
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
		gadgets = { 125001, 125002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

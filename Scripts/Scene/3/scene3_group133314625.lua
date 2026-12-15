local base_info = {
	group_id = 133314625
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 625001, gadget_id = 70330429, pos = { x = -930.752, y = 38.613, z = 4689.563 }, rot = { x = 326.733, y = 240.339, z = 69.877 }, level = 1 },
	{ config_id = 625002, gadget_id = 70330427, pos = { x = -930.437, y = 38.600, z = 4687.904 }, rot = { x = 317.117, y = 50.334, z = 353.645 }, level = 1 },
	{ config_id = 625003, gadget_id = 70330428, pos = { x = -925.549, y = 38.788, z = 4690.389 }, rot = { x = 70.966, y = 297.105, z = 267.916 }, level = 1 }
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
		gadgets = { 625001, 625002, 625003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133314422
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 422001, gadget_id = 70210101, pos = { x = -801.715, y = 96.105, z = 4725.886 }, rot = { x = 0.000, y = 107.492, z = 0.000 }, level = 1 },
	{ config_id = 422002, gadget_id = 70210101, pos = { x = -846.786, y = 81.437, z = 4724.034 }, rot = { x = 0.000, y = 73.919, z = 0.000 }, level = 1 },
	{ config_id = 422003, gadget_id = 70710548, pos = { x = -833.743, y = 87.798, z = 4734.330 }, rot = { x = 0.000, y = 320.214, z = 0.000 }, level = 1 },
	{ config_id = 422004, gadget_id = 70210101, pos = { x = -833.311, y = 87.919, z = 4734.066 }, rot = { x = 0.000, y = 314.074, z = 0.000 }, level = 1 }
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
		gadgets = { 422001, 422002, 422003, 422004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

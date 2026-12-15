local base_info = {
	group_id = 133314488
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 488001, gadget_id = 70290624, pos = { x = -602.013, y = 250.261, z = 5172.003 }, rot = { x = 30.885, y = 212.073, z = 314.591 }, level = 1 },
	{ config_id = 488002, gadget_id = 70290624, pos = { x = -555.895, y = 246.428, z = 5191.321 }, rot = { x = 23.145, y = 240.547, z = 348.978 }, level = 1 },
	{ config_id = 488003, gadget_id = 70290624, pos = { x = -565.616, y = 251.414, z = 5166.885 }, rot = { x = 51.449, y = 2.560, z = 342.002 }, level = 1 }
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
		gadgets = { 488001, 488002, 488003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 251343003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73144086, pos = { x = 408.182, y = 499.490, z = 311.460 }, rot = { x = 0.000, y = 136.237, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73144086, pos = { x = 394.984, y = 501.679, z = 348.167 }, rot = { x = 0.000, y = 157.130, z = 0.000 }, level = 1 },
	{ config_id = 3003, gadget_id = 73144086, pos = { x = 404.704, y = 499.471, z = 307.303 }, rot = { x = 0.000, y = 45.486, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

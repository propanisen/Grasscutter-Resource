local base_info = {
	group_id = 133317165
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 165001, gadget_id = 70211101, pos = { x = 580.141, y = 278.008, z = 5660.304 }, rot = { x = 0.000, y = 23.382, z = 0.000 }, level = 1 },
	{ config_id = 165002, gadget_id = 70350489, pos = { x = 561.408, y = 267.913, z = 5670.498 }, rot = { x = 35.194, y = 285.291, z = 348.349 }, level = 1 },
	{ config_id = 165003, gadget_id = 70350489, pos = { x = 540.255, y = 267.751, z = 5691.756 }, rot = { x = 353.867, y = 319.114, z = 2.855 }, level = 1 }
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
		gadgets = { 165001, 165002, 165003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

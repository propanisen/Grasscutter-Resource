local base_info = {
	group_id = 133722236
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 236003, gadget_id = 73172047, pos = { x = 9825.140, y = 206.404, z = 3941.480 }, rot = { x = 358.802, y = 163.098, z = 1.593 }, level = 1 },
	{ config_id = 236051, gadget_id = 73177040, pos = { x = 9824.043, y = 207.266, z = 3943.577 }, rot = { x = 0.000, y = 208.765, z = 0.000 }, level = 1 },
	{ config_id = 236052, gadget_id = 73094008, pos = { x = 9824.099, y = 207.301, z = 3943.548 }, rot = { x = 0.000, y = 68.487, z = 0.000 }, level = 1 }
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
		gadgets = { 236003, 236051, 236052 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

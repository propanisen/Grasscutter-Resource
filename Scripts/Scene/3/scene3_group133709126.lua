local base_info = {
	group_id = 133709126
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 126003, gadget_id = 73174098, pos = { x = 8139.689, y = 366.699, z = 6672.777 }, rot = { x = 346.025, y = 36.990, z = 16.368 }, level = 1 },
	{ config_id = 126004, gadget_id = 73094084, pos = { x = 8148.931, y = 368.950, z = 6662.632 }, rot = { x = 348.600, y = 122.593, z = 337.892 }, level = 1 },
	{ config_id = 126005, gadget_id = 73094084, pos = { x = 8150.060, y = 369.081, z = 6662.425 }, rot = { x = 327.277, y = 35.485, z = 5.429 }, level = 1 },
	{ config_id = 126007, gadget_id = 73174027, pos = { x = 8145.139, y = 368.337, z = 6663.963 }, rot = { x = 356.046, y = 31.229, z = 9.626 }, level = 1 },
	{ config_id = 126008, gadget_id = 73174027, pos = { x = 8142.950, y = 367.318, z = 6667.188 }, rot = { x = 22.728, y = 66.371, z = 10.719 }, level = 1 }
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
		gadgets = { 126003, 126004, 126005, 126007, 126008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

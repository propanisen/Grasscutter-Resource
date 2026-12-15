local base_info = {
	group_id = 133307676
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 676001, gadget_id = 70330429, pos = { x = -1687.752, y = 9.630, z = 5550.226 }, rot = { x = 327.304, y = 179.441, z = 34.739 }, level = 1 },
	{ config_id = 676002, gadget_id = 70330429, pos = { x = -1681.662, y = 9.084, z = 5548.856 }, rot = { x = 347.420, y = 98.447, z = 25.581 }, level = 1 },
	{ config_id = 676003, gadget_id = 70330429, pos = { x = -1699.607, y = 9.122, z = 5534.742 }, rot = { x = 335.560, y = 244.155, z = 30.949 }, level = 1 }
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
		gadgets = { 676001, 676002, 676003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

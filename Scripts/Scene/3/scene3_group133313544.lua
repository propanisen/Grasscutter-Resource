local base_info = {
	group_id = 133313544
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 544001, gadget_id = 70330427, pos = { x = -497.578, y = -24.508, z = 5239.282 }, rot = { x = 7.355, y = 310.735, z = 4.316 }, level = 1 },
	{ config_id = 544002, gadget_id = 70330429, pos = { x = -483.428, y = -24.081, z = 5233.197 }, rot = { x = 279.646, y = 229.585, z = 35.643 }, level = 1 },
	{ config_id = 544004, gadget_id = 70330429, pos = { x = -324.019, y = -32.175, z = 5534.758 }, rot = { x = 9.747, y = 233.953, z = 67.528 }, level = 1 }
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
		gadgets = { 544001, 544002, 544004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

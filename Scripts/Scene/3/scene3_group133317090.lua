local base_info = {
	group_id = 133317090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 70310495, pos = { x = 581.619, y = 273.529, z = 5732.436 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 90007, gadget_id = 70310495, pos = { x = 575.024, y = 308.510, z = 5709.920 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 90011, gadget_id = 70310495, pos = { x = 591.011, y = 310.758, z = 5699.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 90001, 90007, 90011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

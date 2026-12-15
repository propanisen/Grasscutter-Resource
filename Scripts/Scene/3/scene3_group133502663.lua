local base_info = {
	group_id = 133502663
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 663003, gadget_id = 73002081, pos = { x = -2209.266, y = 228.164, z = 8755.971 }, rot = { x = 0.000, y = 73.639, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 663006, gadget_id = 70350542, pos = { x = -2211.478, y = 228.143, z = 8756.036 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 663007, gadget_id = 70290196, pos = { x = -2209.905, y = 228.169, z = 8756.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 663003, 663006, 663007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

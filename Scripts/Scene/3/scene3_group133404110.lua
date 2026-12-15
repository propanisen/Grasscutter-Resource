local base_info = {
	group_id = 133404110
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 110002, gadget_id = 70900743, pos = { x = 3000.125, y = 355.000, z = 3665.503 }, rot = { x = 270.000, y = 342.400, z = 0.000 }, level = 1 },
	{ config_id = 110003, gadget_id = 70900507, pos = { x = 2996.800, y = 355.900, z = 3665.245 }, rot = { x = 0.000, y = 341.010, z = 0.000 }, level = 1 },
	{ config_id = 110005, gadget_id = 70900507, pos = { x = 2995.346, y = 355.890, z = 3669.633 }, rot = { x = 0.000, y = 71.632, z = 0.000 }, level = 1 },
	{ config_id = 110007, gadget_id = 70900743, pos = { x = 2997.080, y = 354.631, z = 3667.433 }, rot = { x = 270.000, y = 72.400, z = 0.000 }, level = 1 }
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
		gadgets = { 110002, 110003, 110005, 110007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

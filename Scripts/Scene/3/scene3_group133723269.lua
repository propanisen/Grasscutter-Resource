local base_info = {
	group_id = 133723269
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 269001, gadget_id = 73159026, pos = { x = 9410.468, y = 287.731, z = 2666.773 }, rot = { x = 0.000, y = 160.527, z = 0.000 }, level = 1 },
	{ config_id = 269002, gadget_id = 73159026, pos = { x = 9410.500, y = 287.589, z = 2658.406 }, rot = { x = 0.000, y = 141.692, z = 0.000 }, level = 1 },
	{ config_id = 269003, gadget_id = 73159026, pos = { x = 9411.811, y = 287.556, z = 2658.579 }, rot = { x = 0.000, y = 163.776, z = 0.000 }, level = 1 }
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
		gadgets = { 269001, 269002, 269003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

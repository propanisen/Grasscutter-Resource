local base_info = {
	group_id = 610215008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73137006, pos = { x = -2609.581, y = 745.639, z = 818.068 }, rot = { x = 359.968, y = 207.629, z = 0.581 }, level = 1, state = 201 },
	{ config_id = 8002, gadget_id = 73137065, pos = { x = -2609.581, y = 745.639, z = 818.068 }, rot = { x = 359.968, y = 207.629, z = 0.581 }, level = 1 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

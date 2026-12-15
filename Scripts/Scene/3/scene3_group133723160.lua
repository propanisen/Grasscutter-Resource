local base_info = {
	group_id = 133723160
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 160001, gadget_id = 73094015, pos = { x = 9387.271, y = 525.048, z = 2122.689 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 160002, gadget_id = 73094015, pos = { x = 9408.136, y = 524.268, z = 2115.221 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 160004, gadget_id = 70360001, pos = { x = 9409.379, y = 522.858, z = 2114.739 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 160001, 160002, 160004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

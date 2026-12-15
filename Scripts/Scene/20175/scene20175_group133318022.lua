local base_info = {
	group_id = 133318022
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 22005, gadget_id = 70310198, pos = { x = 616.169, y = 310.744, z = 5772.604 }, rot = { x = 350.824, y = 328.892, z = 12.165 }, level = 1 },
	{ config_id = 22009, gadget_id = 70310200, pos = { x = 638.530, y = 310.693, z = 5734.751 }, rot = { x = 0.000, y = 318.032, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 22005, 22009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

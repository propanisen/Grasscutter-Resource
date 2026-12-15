local base_info = {
	group_id = 133709450
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 450001, gadget_id = 73094098, pos = { x = 8188.488, y = 558.515, z = 6227.977 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 450003, gadget_id = 73094098, pos = { x = 8166.887, y = 558.217, z = 6225.293 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 450001, 450003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

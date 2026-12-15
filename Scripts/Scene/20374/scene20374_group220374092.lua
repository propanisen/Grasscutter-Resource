local base_info = {
	group_id = 220374092
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 92001, gadget_id = 73231019, pos = { x = 9398.824, y = 239.570, z = 7595.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 92002, gadget_id = 74047038, pos = { x = 9334.417, y = 227.564, z = 7549.149 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 92001, 92002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

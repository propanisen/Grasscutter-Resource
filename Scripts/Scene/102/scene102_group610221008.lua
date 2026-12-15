local base_info = {
	group_id = 610221008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73064025, pos = { x = -646.575, y = -683.271, z = 6437.604 }, rot = { x = 45.226, y = 153.559, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 70290911, pos = { x = -630.540, y = -709.897, z = 6410.639 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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

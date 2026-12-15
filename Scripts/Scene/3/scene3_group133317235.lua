local base_info = {
	group_id = 133317235
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 235001, gadget_id = 70350469, pos = { x = 686.909, y = 251.320, z = 6212.832 }, rot = { x = 350.519, y = 134.935, z = 1.252 }, level = 1, state = 202 },
	{ config_id = 235002, gadget_id = 70211168, pos = { x = 690.666, y = 255.666, z = 6209.514 }, rot = { x = 350.519, y = 134.935, z = 1.252 }, level = 1, state = 101 }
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
		gadgets = { 235001, 235002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

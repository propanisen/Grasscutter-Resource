local base_info = {
	group_id = 133721090
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 90001, gadget_id = 73174014, pos = { x = 10039.350, y = -312.312, z = 4580.300 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 90002, gadget_id = 73174014, pos = { x = 10011.240, y = -312.674, z = 4597.407 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 90001, 90002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

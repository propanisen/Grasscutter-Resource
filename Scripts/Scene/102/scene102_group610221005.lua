local base_info = {
	group_id = 610221005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73064025, pos = { x = -642.679, y = -656.898, z = 6457.434 }, rot = { x = 0.000, y = 86.152, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70290911, pos = { x = -586.400, y = -673.767, z = 6468.061 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

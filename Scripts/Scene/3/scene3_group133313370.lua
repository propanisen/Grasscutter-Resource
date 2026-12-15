local base_info = {
	group_id = 133313370
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 370001, gadget_id = 70300048, pos = { x = -793.100, y = -848.505, z = 5266.650 }, rot = { x = 0.000, y = 329.390, z = 0.000 }, level = 1 },
	{ config_id = 370002, gadget_id = 70300048, pos = { x = -796.441, y = -848.025, z = 5267.150 }, rot = { x = 0.000, y = 67.735, z = 0.000 }, level = 1 },
	{ config_id = 370003, gadget_id = 70300048, pos = { x = -795.133, y = -848.206, z = 5270.497 }, rot = { x = 0.000, y = 158.608, z = 0.000 }, level = 1 }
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
		gadgets = { 370001, 370002, 370003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

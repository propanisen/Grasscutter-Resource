local base_info = {
	group_id = 610221057
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 57001, gadget_id = 73064025, pos = { x = -562.137, y = -688.386, z = 6408.586 }, rot = { x = 30.049, y = 231.980, z = 0.002 }, level = 1, state = 201 },
	{ config_id = 57002, gadget_id = 70290911, pos = { x = -579.957, y = -707.074, z = 6388.536 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 57001, 57002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

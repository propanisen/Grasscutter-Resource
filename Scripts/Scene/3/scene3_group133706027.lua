local base_info = {
	group_id = 133706027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 73176078, pos = { x = 8171.002, y = 540.190, z = 6289.279 }, rot = { x = 0.000, y = 30.255, z = 0.000 }, level = 1, interact_id = 363 },
	{ config_id = 27002, gadget_id = 70211131, pos = { x = 8171.261, y = 541.007, z = 6288.907 }, rot = { x = 0.000, y = 152.785, z = 0.000 }, level = 1, state = 101 }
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
		gadgets = { 27001, 27002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220366013
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 13001, gadget_id = 74045011, pos = { x = 783.992, y = -519.000, z = 354.590 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13010, gadget_id = 74045031, pos = { x = 790.446, y = -488.183, z = 355.778 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 13013, gadget_id = 73061003, pos = { x = 723.486, y = -448.857, z = 361.280 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 13001, 13010, 13013 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133314560
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 560001, gadget_id = 70330282, pos = { x = -621.156, y = 163.647, z = 4801.661 }, rot = { x = 0.000, y = 61.320, z = 0.000 }, level = 1 },
	{ config_id = 560002, gadget_id = 70330283, pos = { x = -625.732, y = 187.532, z = 4799.009 }, rot = { x = 0.000, y = 60.997, z = 0.000 }, level = 1, state = 202 }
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
		gadgets = { 560001, 560002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

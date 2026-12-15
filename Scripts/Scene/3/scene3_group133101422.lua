local base_info = {
	group_id = 133101422
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 422001, gadget_id = 70292048, pos = { x = 1138.874, y = 410.545, z = 1989.061 }, rot = { x = 0.000, y = 24.338, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 422002, gadget_id = 70292002, pos = { x = 1150.052, y = 439.705, z = 2016.084 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 422003, gadget_id = 70292002, pos = { x = 1163.854, y = 440.110, z = 2050.773 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 422001, 422002, 422003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

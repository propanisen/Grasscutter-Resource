local base_info = {
	group_id = 133722160
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 160001, gadget_id = 73094157, pos = { x = 10381.810, y = -130.311, z = 4109.874 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 160002, gadget_id = 73094157, pos = { x = 10252.140, y = -195.813, z = 4330.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 160001, 160002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

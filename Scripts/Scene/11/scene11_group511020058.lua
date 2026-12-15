local base_info = {
	group_id = 511020058
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 58001, gadget_id = 70590074, pos = { x = 1486.311, y = 245.365, z = 3553.327 }, rot = { x = 0.000, y = 270.377, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 58002, gadget_id = 70590074, pos = { x = 1408.908, y = 272.773, z = 3683.680 }, rot = { x = 0.000, y = 270.377, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 58001, 58002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

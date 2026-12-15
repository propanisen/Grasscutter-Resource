local base_info = {
	group_id = 133116141
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 141001, gadget_id = 70590084, pos = { x = 1520.021, y = 403.626, z = 2878.418 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 },
	{ config_id = 141002, gadget_id = 70590084, pos = { x = 1435.847, y = 432.029, z = 2749.190 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4018 }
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
		gadgets = { 141001, 141002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

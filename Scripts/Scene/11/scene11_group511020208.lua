local base_info = {
	group_id = 511020208
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 208001, gadget_id = 70590074, pos = { x = 1541.650, y = -411.451, z = 3566.423 }, rot = { x = 0.000, y = 270.377, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 208002, gadget_id = 70590074, pos = { x = 1585.223, y = -488.898, z = 3571.561 }, rot = { x = 0.000, y = 270.377, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 208001, 208002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

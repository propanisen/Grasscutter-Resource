local base_info = {
	group_id = 133409410
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 410001, gadget_id = 70520004, pos = { x = 4391.054, y = 410.715, z = 3743.572 }, rot = { x = 357.151, y = 2.448, z = 343.358 }, level = 1, point_type = 2002 },
	{ config_id = 410002, gadget_id = 70540053, pos = { x = 4370.042, y = 424.037, z = 3804.645 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 }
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
		gadgets = { 410001, 410002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

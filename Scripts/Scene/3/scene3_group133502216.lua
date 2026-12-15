local base_info = {
	group_id = 133502216
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 216001, gadget_id = 70590086, pos = { x = -2823.038, y = 258.384, z = 8341.930 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4019 },
	{ config_id = 216003, gadget_id = 70331073, pos = { x = -2823.319, y = 253.852, z = 8342.122 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 216001, 216003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

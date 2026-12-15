local base_info = {
	group_id = 133502388
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 388001, gadget_id = 70520019, pos = { x = -2108.474, y = 260.334, z = 7803.735 }, rot = { x = 0.000, y = 180.794, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 388002, gadget_id = 70540084, pos = { x = -2107.725, y = 259.365, z = 7802.459 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1022 },
	{ config_id = 388003, gadget_id = 70540084, pos = { x = -2105.954, y = 259.398, z = 7801.432 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1022 },
	{ config_id = 388004, gadget_id = 70520019, pos = { x = -2106.097, y = 260.109, z = 7803.645 }, rot = { x = 0.000, y = 164.779, z = 0.000 }, level = 1, point_type = 1005 }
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
		gadgets = { 388001, 388002, 388003, 388004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133314430
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 430001, gadget_id = 70330221, pos = { x = -754.388, y = -58.877, z = 4912.306 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2045 },
	{ config_id = 430003, gadget_id = 70520001, pos = { x = -782.236, y = -87.749, z = 4885.806 }, rot = { x = 20.856, y = 56.029, z = 346.511 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 430005, gadget_id = 70330221, pos = { x = -778.786, y = -88.191, z = 4885.742 }, rot = { x = 0.000, y = 208.435, z = 0.000 }, level = 1, point_type = 2045 }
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
		gadgets = { 430001, 430003, 430005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

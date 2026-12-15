local base_info = {
	group_id = 133504162
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 162001, gadget_id = 70520001, pos = { x = -1762.096, y = -121.814, z = 7931.007 }, rot = { x = 338.180, y = 351.518, z = 5.416 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 162002, gadget_id = 70520001, pos = { x = -1762.699, y = -121.837, z = 7932.186 }, rot = { x = 354.959, y = 266.494, z = 0.375 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 162001, 162002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

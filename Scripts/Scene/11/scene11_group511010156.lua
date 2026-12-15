local base_info = {
	group_id = 511010156
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 156001, gadget_id = 70590074, pos = { x = 1638.544, y = 564.973, z = 4481.007 }, rot = { x = 0.000, y = 95.665, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 156002, gadget_id = 70590074, pos = { x = 1748.441, y = 683.957, z = 4546.537 }, rot = { x = 0.000, y = 291.223, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 156003, gadget_id = 70590074, pos = { x = 1419.676, y = 820.622, z = 4849.715 }, rot = { x = 0.000, y = 338.799, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 156004, gadget_id = 70590074, pos = { x = 1556.550, y = 556.150, z = 4459.958 }, rot = { x = 0.000, y = 331.155, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 156001, 156002, 156003, 156004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

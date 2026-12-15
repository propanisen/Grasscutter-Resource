local base_info = {
	group_id = 133502276
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 276001, gadget_id = 70520019, pos = { x = -2312.610, y = 205.735, z = 8737.732 }, rot = { x = 0.000, y = 289.111, z = 0.000 }, level = 1, point_type = 1005 },
	{ config_id = 276002, gadget_id = 70540084, pos = { x = -2312.763, y = 205.125, z = 8739.737 }, rot = { x = 0.000, y = 289.111, z = 0.000 }, level = 1, point_type = 1022 },
	{ config_id = 276003, gadget_id = 70540084, pos = { x = -2312.119, y = 205.567, z = 8741.914 }, rot = { x = 0.000, y = 289.111, z = 0.000 }, level = 1, point_type = 1022 },
	{ config_id = 276004, gadget_id = 70520019, pos = { x = -2313.876, y = 205.504, z = 8743.429 }, rot = { x = 0.000, y = 289.111, z = 0.000 }, level = 1, point_type = 1005 }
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
		gadgets = { 276001, 276002, 276003, 276004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

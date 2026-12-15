local base_info = {
	group_id = 133502640
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 640001, gadget_id = 70520019, pos = { x = -1452.044, y = 56.865, z = 8134.561 }, rot = { x = 0.000, y = 278.898, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 640002, gadget_id = 70540084, pos = { x = -1453.086, y = 55.851, z = 8136.149 }, rot = { x = 0.000, y = 285.938, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 640003, gadget_id = 70540084, pos = { x = -1449.963, y = 56.699, z = 8135.190 }, rot = { x = 0.000, y = 290.730, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 640004, gadget_id = 70520019, pos = { x = -1452.029, y = 56.272, z = 8137.331 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 640001, 640002, 640003, 640004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

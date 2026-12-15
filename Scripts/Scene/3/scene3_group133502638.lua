local base_info = {
	group_id = 133502638
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 638001, gadget_id = 70520019, pos = { x = -1477.936, y = 57.157, z = 8080.372 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 638002, gadget_id = 70540084, pos = { x = -1476.055, y = 57.108, z = 8082.173 }, rot = { x = 0.000, y = 97.888, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 638003, gadget_id = 70540084, pos = { x = -1476.282, y = 56.888, z = 8079.397 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 638004, gadget_id = 70520019, pos = { x = -1477.784, y = 56.991, z = 8077.917 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 638001, 638002, 638003, 638004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

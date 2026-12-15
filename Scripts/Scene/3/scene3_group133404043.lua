local base_info = {
	group_id = 133404043
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 43001, gadget_id = 70520019, pos = { x = 3673.903, y = 442.012, z = 2854.612 }, rot = { x = 0.000, y = 160.940, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 43002, gadget_id = 70520041, pos = { x = 3675.511, y = 441.683, z = 2854.440 }, rot = { x = 0.000, y = 177.258, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 43003, gadget_id = 70520041, pos = { x = 3677.606, y = 441.306, z = 2852.313 }, rot = { x = 0.000, y = 153.447, z = 0.000 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 43004, gadget_id = 70520019, pos = { x = 3675.988, y = 441.305, z = 2852.748 }, rot = { x = 0.000, y = 225.777, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 43005, gadget_id = 70360001, pos = { x = 3674.911, y = 440.964, z = 2851.321 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 43001, 43002, 43003, 43004, 43005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

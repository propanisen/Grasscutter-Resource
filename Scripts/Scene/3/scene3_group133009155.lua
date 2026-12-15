local base_info = {
	group_id = 133009155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155001, gadget_id = 70520003, pos = { x = 3297.626, y = 213.303, z = -148.401 }, rot = { x = 0.000, y = 341.181, z = 5.902 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 155002, gadget_id = 70520003, pos = { x = 3296.970, y = 213.432, z = -147.214 }, rot = { x = 349.320, y = 270.473, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 155001, 155002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

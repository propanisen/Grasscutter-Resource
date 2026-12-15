local base_info = {
	group_id = 133313324
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 324001, gadget_id = 70520001, pos = { x = -345.789, y = 112.895, z = 5614.317 }, rot = { x = 0.000, y = 11.331, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 324002, gadget_id = 70520001, pos = { x = -350.167, y = 112.429, z = 5616.605 }, rot = { x = 348.096, y = 220.380, z = 343.844 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 324003, gadget_id = 70520001, pos = { x = -347.712, y = 112.192, z = 5618.777 }, rot = { x = 0.000, y = 89.991, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 324001, 324002, 324003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

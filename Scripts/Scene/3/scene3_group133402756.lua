local base_info = {
	group_id = 133402756
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 756001, gadget_id = 70520042, pos = { x = 3051.901, y = 383.033, z = 3119.652 }, rot = { x = 325.958, y = 78.784, z = 344.089 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 756003, gadget_id = 70520042, pos = { x = 3055.634, y = 383.248, z = 3121.733 }, rot = { x = 340.124, y = 1.207, z = 5.323 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 756001, 756003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

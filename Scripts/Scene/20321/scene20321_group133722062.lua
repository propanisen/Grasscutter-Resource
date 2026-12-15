local base_info = {
	group_id = 133722062
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 62001, gadget_id = 73168009, pos = { x = 9287.175, y = -280.850, z = 3770.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 62002, gadget_id = 73168009, pos = { x = 9280.414, y = -275.327, z = 3738.885 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4024 }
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
		gadgets = { 62001, 62002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

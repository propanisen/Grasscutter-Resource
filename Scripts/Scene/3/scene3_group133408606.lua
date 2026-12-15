local base_info = {
	group_id = 133408606
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 606001, gadget_id = 70520019, pos = { x = 4979.542, y = 447.169, z = 4667.252 }, rot = { x = 24.244, y = 301.649, z = 1.661 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 606002, gadget_id = 70520041, pos = { x = 4982.106, y = 447.398, z = 4666.933 }, rot = { x = 346.921, y = 8.081, z = 23.711 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 606003, gadget_id = 70520041, pos = { x = 4981.143, y = 447.293, z = 4663.101 }, rot = { x = 1.283, y = 238.984, z = 343.237 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 606004, gadget_id = 70520019, pos = { x = 4985.269, y = 448.388, z = 4662.302 }, rot = { x = 2.035, y = 151.464, z = 352.635 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 606005, gadget_id = 70360001, pos = { x = 4991.825, y = 450.238, z = 4654.022 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 606001, 606002, 606003, 606004, 606005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

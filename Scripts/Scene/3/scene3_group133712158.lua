local base_info = {
	group_id = 133712158
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 158001, gadget_id = 73176001, pos = { x = 10340.550, y = 204.215, z = 6961.935 }, rot = { x = 0.000, y = 315.000, z = 0.000 }, level = 1, point_type = 2123 },
	{ config_id = 158002, gadget_id = 73176001, pos = { x = 10380.000, y = 204.599, z = 6910.993 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2123 },
	{ config_id = 158003, gadget_id = 73176001, pos = { x = 10378.550, y = 204.427, z = 6933.505 }, rot = { x = 0.000, y = 272.010, z = 0.000 }, level = 1, point_type = 2123 },
	{ config_id = 158004, gadget_id = 73176001, pos = { x = 10354.930, y = 214.711, z = 6961.458 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2123 },
	{ config_id = 158005, gadget_id = 73176001, pos = { x = 10314.980, y = 204.291, z = 6956.893 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2123 }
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
		gadgets = { 158001, 158002, 158003, 158004, 158005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

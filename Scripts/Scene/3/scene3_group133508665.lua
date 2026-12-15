local base_info = {
	group_id = 133508665
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 665001, gadget_id = 70540071, pos = { x = -135.344, y = 203.447, z = 9678.103 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2072 },
	{ config_id = 665002, gadget_id = 70540083, pos = { x = -131.034, y = 200.057, z = 9707.268 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2073 },
	{ config_id = 665003, gadget_id = 70540083, pos = { x = -114.363, y = 200.976, z = 9700.154 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2073 }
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
		gadgets = { 665001, 665002, 665003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

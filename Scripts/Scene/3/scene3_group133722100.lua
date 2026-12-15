local base_info = {
	group_id = 133722100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100002, gadget_id = 73168009, pos = { x = 9495.416, y = -656.609, z = 3797.026 }, rot = { x = 0.000, y = 172.392, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 100003, gadget_id = 73168009, pos = { x = 9520.303, y = -624.290, z = 3780.347 }, rot = { x = 0.000, y = 172.389, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 100004, gadget_id = 73168009, pos = { x = 9529.705, y = -697.974, z = 3776.927 }, rot = { x = 0.000, y = 352.389, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 100006, gadget_id = 73168009, pos = { x = 9521.466, y = -648.872, z = 3768.199 }, rot = { x = 0.000, y = 352.389, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 100008, gadget_id = 73168009, pos = { x = 9528.016, y = -678.300, z = 3929.137 }, rot = { x = 0.000, y = 182.452, z = 0.000 }, level = 1, point_type = 4024 },
	{ config_id = 100009, gadget_id = 73168009, pos = { x = 9517.242, y = -696.653, z = 3806.210 }, rot = { x = 0.000, y = 355.964, z = 0.000 }, level = 1, point_type = 4024 }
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
		gadgets = { 100002, 100003, 100004, 100006, 100008, 100009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

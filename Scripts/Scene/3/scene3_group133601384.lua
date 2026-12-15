local base_info = {
	group_id = 133601384
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 384001, gadget_id = 70520019, pos = { x = 3448.493, y = 199.475, z = 9752.475 }, rot = { x = 2.613, y = 235.622, z = 16.100 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 384004, gadget_id = 70520019, pos = { x = 3442.641, y = 199.295, z = 9755.118 }, rot = { x = 15.055, y = 110.168, z = 2.138 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 384007, gadget_id = 70540113, pos = { x = 3441.115, y = 199.202, z = 9754.126 }, rot = { x = 354.477, y = 176.836, z = 353.467 }, level = 1 },
	{ config_id = 384008, gadget_id = 70540095, pos = { x = 3441.078, y = 199.206, z = 9754.037 }, rot = { x = 354.477, y = 176.836, z = 353.467 }, level = 1, point_type = 2093 },
	{ config_id = 384011, gadget_id = 70540113, pos = { x = 3444.487, y = 199.024, z = 9753.069 }, rot = { x = 354.097, y = 213.435, z = 8.894 }, level = 1 },
	{ config_id = 384012, gadget_id = 70540095, pos = { x = 3444.518, y = 199.014, z = 9753.062 }, rot = { x = 354.097, y = 213.435, z = 8.894 }, level = 1, point_type = 2093 }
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
		gadgets = { 384001, 384004, 384007, 384008, 384011, 384012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133508430
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 430001, gadget_id = 70520019, pos = { x = -791.204, y = 201.464, z = 9527.408 }, rot = { x = 359.123, y = 331.470, z = 0.000 }, level = 1, point_type = 1005, is_enable_interact = false },
	{ config_id = 430002, gadget_id = 70540084, pos = { x = -792.076, y = 201.328, z = 9526.351 }, rot = { x = 10.396, y = 328.223, z = 342.238 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 430003, gadget_id = 70540084, pos = { x = -789.165, y = 201.087, z = 9528.793 }, rot = { x = 345.046, y = 222.837, z = 337.192 }, level = 1, point_type = 1022, is_enable_interact = false },
	{ config_id = 430004, gadget_id = 70520019, pos = { x = -790.310, y = 201.542, z = 9528.103 }, rot = { x = 4.996, y = 267.370, z = 354.403 }, level = 1, point_type = 1005, is_enable_interact = false }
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
		gadgets = { 430001, 430002, 430003, 430004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

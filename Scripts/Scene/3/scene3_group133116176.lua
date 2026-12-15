local base_info = {
	group_id = 133116176
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 176001, gadget_id = 70520002, pos = { x = 1050.940, y = 218.532, z = 1977.602 }, rot = { x = 344.507, y = 358.670, z = 9.753 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 176002, gadget_id = 70520002, pos = { x = 1052.404, y = 218.473, z = 1976.066 }, rot = { x = 11.611, y = 261.895, z = 6.305 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 176003, gadget_id = 70520002, pos = { x = 1046.464, y = 218.134, z = 1979.022 }, rot = { x = 21.074, y = 198.218, z = 358.865 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 176001, 176002, 176003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

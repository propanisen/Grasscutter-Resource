local base_info = {
	group_id = 133313412
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 412001, gadget_id = 70520001, pos = { x = -288.585, y = 215.141, z = 5275.977 }, rot = { x = 17.124, y = 36.818, z = 12.431 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 412002, gadget_id = 70520001, pos = { x = -291.497, y = 210.875, z = 5288.944 }, rot = { x = 344.624, y = 19.671, z = 347.213 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 412003, gadget_id = 70520003, pos = { x = -268.700, y = 223.862, z = 5239.000 }, rot = { x = 4.867, y = 68.684, z = 12.269 }, level = 1, point_type = 1003 },
	{ config_id = 412004, gadget_id = 70520003, pos = { x = -256.936, y = 223.966, z = 5242.360 }, rot = { x = 359.524, y = 269.126, z = 331.527 }, level = 1, point_type = 1003 },
	{ config_id = 412005, gadget_id = 70520003, pos = { x = -254.529, y = 222.374, z = 5249.926 }, rot = { x = 343.459, y = 88.979, z = 0.290 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 412001, 412002, 412003, 412004, 412005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

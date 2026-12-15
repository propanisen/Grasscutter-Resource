local base_info = {
	group_id = 133412165
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 165001, gadget_id = 70520042, pos = { x = 2597.463, y = 427.087, z = 3079.657 }, rot = { x = 0.000, y = 90.284, z = 0.000 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 165002, gadget_id = 70520042, pos = { x = 2593.573, y = 428.437, z = 3070.665 }, rot = { x = 352.735, y = 52.627, z = 350.596 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 165003, gadget_id = 70520042, pos = { x = 2617.558, y = 430.813, z = 3042.683 }, rot = { x = 353.586, y = 319.086, z = 327.244 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 165004, gadget_id = 70520042, pos = { x = 2620.969, y = 424.083, z = 3070.143 }, rot = { x = 10.789, y = 12.843, z = 352.565 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 165005, gadget_id = 70520042, pos = { x = 2618.054, y = 425.113, z = 3067.837 }, rot = { x = 354.242, y = 163.451, z = 11.762 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 165001, 165002, 165003, 165004, 165005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

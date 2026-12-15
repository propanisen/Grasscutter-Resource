local base_info = {
	group_id = 133409330
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 330001, gadget_id = 70520041, pos = { x = 4511.360, y = 546.784, z = 3638.552 }, rot = { x = 339.522, y = 36.966, z = 352.784 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 330003, gadget_id = 70520041, pos = { x = 4512.993, y = 547.075, z = 3638.611 }, rot = { x = 331.740, y = 357.319, z = 10.620 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 330007, gadget_id = 70520041, pos = { x = 4561.533, y = 525.649, z = 3625.764 }, rot = { x = 12.268, y = 149.100, z = 6.137 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 330008, gadget_id = 70520041, pos = { x = 4563.488, y = 527.093, z = 3631.533 }, rot = { x = 338.892, y = 3.412, z = 341.833 }, level = 1, point_type = 1012, is_enable_interact = false },
	{ config_id = 330009, gadget_id = 70520041, pos = { x = 4561.388, y = 524.990, z = 3624.095 }, rot = { x = 334.755, y = 9.268, z = 331.502 }, level = 1, point_type = 1012, is_enable_interact = false }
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
		gadgets = { 330001, 330003, 330007, 330008, 330009 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

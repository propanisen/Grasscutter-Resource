local base_info = {
	group_id = 133314630
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 630001, gadget_id = 70290010, pos = { x = -245.352, y = 231.861, z = 4359.646 }, rot = { x = 7.284, y = 241.095, z = 352.981 }, level = 1 },
	{ config_id = 630002, gadget_id = 70510005, pos = { x = -245.352, y = 231.861, z = 4359.646 }, rot = { x = 7.283, y = 241.055, z = 352.968 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 630003, gadget_id = 70290010, pos = { x = -248.664, y = 231.330, z = 4357.791 }, rot = { x = 8.322, y = 316.781, z = 7.933 }, level = 1 },
	{ config_id = 630004, gadget_id = 70510005, pos = { x = -248.664, y = 231.330, z = 4357.791 }, rot = { x = 8.323, y = 316.777, z = 7.933 }, level = 1, point_type = 3006, is_enable_interact = false },
	{ config_id = 630005, gadget_id = 70520002, pos = { x = -248.463, y = 231.412, z = 4361.011 }, rot = { x = 349.993, y = 35.960, z = 347.678 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 630001, 630002, 630003, 630004, 630005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

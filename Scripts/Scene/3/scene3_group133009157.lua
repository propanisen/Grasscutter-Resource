local base_info = {
	group_id = 133009157
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 157001, gadget_id = 70520003, pos = { x = 3283.865, y = 205.637, z = -275.036 }, rot = { x = 33.348, y = 137.364, z = 36.715 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 157002, gadget_id = 70520003, pos = { x = 3282.951, y = 205.983, z = -275.508 }, rot = { x = 42.559, y = 129.032, z = 5.194 }, level = 1, point_type = 1003, is_enable_interact = false }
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
		gadgets = { 157001, 157002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

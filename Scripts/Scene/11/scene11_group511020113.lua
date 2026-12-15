local base_info = {
	group_id = 511020113
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 113001, gadget_id = 70520042, pos = { x = 1406.530, y = 306.960, z = 3424.950 }, rot = { x = 342.990, y = 138.711, z = 312.806 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 113002, gadget_id = 70520042, pos = { x = 1403.121, y = 307.379, z = 3427.090 }, rot = { x = 314.467, y = 53.102, z = 344.006 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 113003, gadget_id = 70520042, pos = { x = 1395.841, y = 305.843, z = 3426.505 }, rot = { x = 1.778, y = 293.071, z = 334.591 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 113004, gadget_id = 70520042, pos = { x = 1402.736, y = 310.482, z = 3437.376 }, rot = { x = 8.033, y = 268.922, z = 2.225 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 113001, 113002, 113003, 113004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133114077
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 77001, gadget_id = 70520003, pos = { x = 2355.061, y = 336.548, z = 1953.728 }, rot = { x = 327.494, y = 280.690, z = 358.931 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 77003, gadget_id = 70520003, pos = { x = 2359.716, y = 338.352, z = 1964.348 }, rot = { x = 0.000, y = 102.288, z = 0.000 }, level = 1, point_type = 1003, is_enable_interact = false },
	{ config_id = 77004, gadget_id = 70520002, pos = { x = 2361.669, y = 335.597, z = 1960.352 }, rot = { x = 346.655, y = 282.676, z = 356.089 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 77005, gadget_id = 70520002, pos = { x = 2360.552, y = 338.484, z = 1965.201 }, rot = { x = 357.795, y = 337.919, z = 352.257 }, level = 1, point_type = 1002, is_enable_interact = false }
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
		gadgets = { 77001, 77003, 77004, 77005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

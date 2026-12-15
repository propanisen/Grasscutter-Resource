local base_info = {
	group_id = 133402270
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 270001, gadget_id = 70520042, pos = { x = 3806.327, y = 437.672, z = 3396.811 }, rot = { x = 22.304, y = 123.123, z = 356.215 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 270002, gadget_id = 70520042, pos = { x = 3821.109, y = 438.363, z = 3411.996 }, rot = { x = 11.704, y = 289.138, z = 347.484 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 270003, gadget_id = 70520042, pos = { x = 3807.424, y = 438.133, z = 3398.833 }, rot = { x = 352.896, y = 119.717, z = 350.516 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 270004, gadget_id = 70520042, pos = { x = 3797.878, y = 428.378, z = 3357.667 }, rot = { x = 11.044, y = 346.156, z = 23.972 }, level = 1, point_type = 1013, is_enable_interact = false },
	{ config_id = 270005, gadget_id = 70520042, pos = { x = 3796.418, y = 428.406, z = 3356.235 }, rot = { x = 21.978, y = 306.676, z = 342.545 }, level = 1, point_type = 1013, is_enable_interact = false }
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
		gadgets = { 270001, 270002, 270003, 270004, 270005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

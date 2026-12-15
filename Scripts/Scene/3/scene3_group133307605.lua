local base_info = {
	group_id = 133307605
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 605001, gadget_id = 70520001, pos = { x = -1958.999, y = 20.334, z = 5537.070 }, rot = { x = 340.190, y = 11.602, z = 328.794 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 605002, gadget_id = 70520001, pos = { x = -1925.671, y = 28.871, z = 5533.907 }, rot = { x = 5.363, y = 99.300, z = 330.287 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 605003, gadget_id = 70520001, pos = { x = -1958.330, y = 7.211, z = 5584.456 }, rot = { x = 331.627, y = 187.753, z = 356.297 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 605004, gadget_id = 70520002, pos = { x = -1959.475, y = 22.346, z = 5532.265 }, rot = { x = 348.074, y = 118.989, z = 353.467 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 605005, gadget_id = 70520002, pos = { x = -1959.897, y = 21.508, z = 5534.775 }, rot = { x = 18.401, y = 318.036, z = 19.343 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 605006, gadget_id = 70330450, pos = { x = -1954.852, y = 21.842, z = 5531.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 605007, gadget_id = 70330449, pos = { x = -1954.852, y = 21.842, z = 5531.232 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 605001, 605002, 605003, 605004, 605005, 605006, 605007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

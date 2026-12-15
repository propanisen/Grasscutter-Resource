local base_info = {
	group_id = 133307481
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 481001, gadget_id = 70520001, pos = { x = -1387.604, y = 39.504, z = 5158.690 }, rot = { x = 0.000, y = 48.030, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 481002, gadget_id = 70520002, pos = { x = -1382.120, y = 40.804, z = 5153.313 }, rot = { x = 0.000, y = 331.074, z = 0.000 }, level = 1, point_type = 1002, is_enable_interact = false },
	{ config_id = 481003, gadget_id = 70520001, pos = { x = -1382.164, y = 40.836, z = 5148.191 }, rot = { x = 0.000, y = 109.231, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false },
	{ config_id = 481004, gadget_id = 70520001, pos = { x = -1385.987, y = 39.827, z = 5157.272 }, rot = { x = 0.000, y = 358.514, z = 0.000 }, level = 1, point_type = 1001, is_enable_interact = false }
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
		gadgets = { 481001, 481002, 481003, 481004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

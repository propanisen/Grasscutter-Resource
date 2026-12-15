local base_info = {
	group_id = 133402609
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 609004, gadget_id = 70520004, pos = { x = 3108.829, y = 284.767, z = 3638.645 }, rot = { x = 0.000, y = 200.688, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 609005, gadget_id = 70520004, pos = { x = 3108.382, y = 284.166, z = 3644.180 }, rot = { x = 0.000, y = 119.065, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 609007, gadget_id = 70520004, pos = { x = 3087.260, y = 283.800, z = 3653.206 }, rot = { x = 0.000, y = 102.932, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 609009, gadget_id = 70520004, pos = { x = 3116.734, y = 283.987, z = 3655.733 }, rot = { x = 0.000, y = 60.315, z = 0.000 }, level = 1, point_type = 2002 },
	{ config_id = 609011, gadget_id = 70520004, pos = { x = 3106.234, y = 283.878, z = 3657.076 }, rot = { x = 0.000, y = 111.309, z = 0.000 }, level = 1, point_type = 2002 }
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
		gadgets = { 609004, 609005, 609007, 609009, 609011 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408721
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 721001, gadget_id = 70540053, pos = { x = 4994.784, y = 474.587, z = 4424.725 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2061 },
	{ config_id = 721002, gadget_id = 70520009, pos = { x = 4981.683, y = 474.725, z = 4410.533 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 721001, 721002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

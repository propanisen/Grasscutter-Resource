local base_info = {
	group_id = 133317280
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 280001, gadget_id = 70520009, pos = { x = 716.104, y = 308.796, z = 5532.844 }, rot = { x = 0.000, y = 9.729, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 280002, gadget_id = 70520009, pos = { x = 713.523, y = 308.842, z = 5532.723 }, rot = { x = 0.000, y = 87.910, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 280001, 280002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133604121
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 121001, gadget_id = 70520009, pos = { x = 2951.435, y = 280.832, z = 10148.260 }, rot = { x = 0.000, y = 95.340, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 121002, gadget_id = 70520005, pos = { x = 2927.678, y = 276.889, z = 10202.780 }, rot = { x = 0.000, y = 252.307, z = 0.000 }, level = 1, point_type = 2004 }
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
		gadgets = { 121001, 121002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

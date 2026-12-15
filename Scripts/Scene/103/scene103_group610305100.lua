local base_info = {
	group_id = 610305100
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 100001, gadget_id = 70520005, pos = { x = -44.524, y = 95.493, z = 804.045 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100002, gadget_id = 70520005, pos = { x = -30.298, y = 95.955, z = 776.095 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100003, gadget_id = 70520005, pos = { x = -36.403, y = 94.487, z = 820.180 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2004 },
	{ config_id = 100004, gadget_id = 70290003, pos = { x = -33.416, y = 101.483, z = 828.480 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 100001, 100002, 100003, 100004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

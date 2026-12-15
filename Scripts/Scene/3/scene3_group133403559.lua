local base_info = {
	group_id = 133403559
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 559001, gadget_id = 70520009, pos = { x = 2461.156, y = 441.423, z = 3244.623 }, rot = { x = 0.000, y = 282.075, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 559002, gadget_id = 70520009, pos = { x = 2464.547, y = 440.366, z = 3227.249 }, rot = { x = 0.000, y = 299.303, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 559003, gadget_id = 70520009, pos = { x = 2473.514, y = 440.686, z = 3216.814 }, rot = { x = 0.000, y = 326.657, z = 0.000 }, level = 1, point_type = 2001 }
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
		gadgets = { 559001, 559002, 559003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

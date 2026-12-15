local base_info = {
	group_id = 133313555
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 555001, gadget_id = 70290010, pos = { x = -27.993, y = 207.819, z = 5294.648 }, rot = { x = 354.496, y = 63.207, z = 5.481 }, level = 1 },
	{ config_id = 555002, gadget_id = 70510005, pos = { x = -27.993, y = 207.819, z = 5294.648 }, rot = { x = 354.496, y = 63.206, z = 5.481 }, level = 1, point_type = 3006 },
	{ config_id = 555003, gadget_id = 70290010, pos = { x = -23.893, y = 208.581, z = 5287.383 }, rot = { x = 354.986, y = 29.557, z = 9.734 }, level = 1 },
	{ config_id = 555004, gadget_id = 70510005, pos = { x = -23.893, y = 208.581, z = 5287.383 }, rot = { x = 354.987, y = 29.553, z = 9.735 }, level = 1, point_type = 3006 },
	{ config_id = 555005, gadget_id = 70290010, pos = { x = -22.656, y = 208.923, z = 5293.048 }, rot = { x = 8.006, y = 235.682, z = 353.436 }, level = 1 },
	{ config_id = 555006, gadget_id = 70510005, pos = { x = -22.656, y = 208.923, z = 5293.048 }, rot = { x = 8.002, y = 235.689, z = 353.424 }, level = 1, point_type = 3006 }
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
		gadgets = { 555001, 555002, 555003, 555004, 555005, 555006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

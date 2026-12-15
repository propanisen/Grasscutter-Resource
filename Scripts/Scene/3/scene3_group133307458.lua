local base_info = {
	group_id = 133307458
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 458001, gadget_id = 70330450, pos = { x = -1357.272, y = 52.657, z = 5136.006 }, rot = { x = 354.274, y = 122.042, z = 13.883 }, level = 1 },
	{ config_id = 458002, gadget_id = 70330449, pos = { x = -1357.272, y = 52.657, z = 5136.006 }, rot = { x = 354.275, y = 122.038, z = 13.883 }, level = 1, point_type = 3012, is_enable_interact = false },
	{ config_id = 458003, gadget_id = 70330450, pos = { x = -1389.963, y = 39.061, z = 5163.560 }, rot = { x = 14.906, y = 268.917, z = 1.452 }, level = 1 },
	{ config_id = 458004, gadget_id = 70330449, pos = { x = -1389.963, y = 39.061, z = 5163.560 }, rot = { x = 14.906, y = 268.922, z = 1.453 }, level = 1, point_type = 3012, is_enable_interact = false }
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
		gadgets = { 458001, 458002, 458003, 458004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

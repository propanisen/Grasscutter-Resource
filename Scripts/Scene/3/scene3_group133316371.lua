local base_info = {
	group_id = 133316371
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 371001, gadget_id = 70290728, pos = { x = 605.327, y = 328.218, z = 6147.282 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 371002, gadget_id = 70220103, pos = { x = 601.546, y = 367.324, z = 6159.264 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 371003, gadget_id = 70220103, pos = { x = 574.819, y = 376.710, z = 6148.111 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 371004, gadget_id = 70290196, pos = { x = 604.161, y = 323.234, z = 6158.393 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 371006, gadget_id = 70590076, pos = { x = 599.104, y = 327.986, z = 6152.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4015 },
	{ config_id = 371007, gadget_id = 70291535, pos = { x = 599.104, y = 327.986, z = 6152.454 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 371001, 371002, 371003, 371004, 371006, 371007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

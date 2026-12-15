local base_info = {
	group_id = 610204103
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 103002, gadget_id = 73064074, pos = { x = -730.656, y = 113.181, z = -1509.143 }, rot = { x = 0.000, y = -101.877, z = 0.000 }, level = 1 },
	{ config_id = 103007, gadget_id = 73138004, pos = { x = -736.011, y = 111.052, z = -1510.722 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 103002, 103007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

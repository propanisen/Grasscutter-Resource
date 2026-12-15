local base_info = {
	group_id = 610204237
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 237001, gadget_id = 70590088, pos = { x = -663.625, y = 10324.760, z = -1723.444 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 237002, gadget_id = 70590088, pos = { x = -278.888, y = 10310.930, z = -1849.874 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 237003, gadget_id = 70590088, pos = { x = -319.927, y = 10336.970, z = -1779.588 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 }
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
		gadgets = { 237001, 237002, 237003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

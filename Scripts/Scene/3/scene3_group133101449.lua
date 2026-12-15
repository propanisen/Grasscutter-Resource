local base_info = {
	group_id = 133101449
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 449001, gadget_id = 70520009, pos = { x = 1314.590, y = 214.546, z = 1734.512 }, rot = { x = 0.000, y = 357.927, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 449002, gadget_id = 70520009, pos = { x = 1343.004, y = 235.039, z = 1829.792 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 449003, gadget_id = 70520009, pos = { x = 1275.251, y = 215.527, z = 1718.772 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 2001 },
	{ config_id = 449004, gadget_id = 70520009, pos = { x = 1198.353, y = 215.311, z = 1723.887 }, rot = { x = 357.990, y = 357.783, z = 8.217 }, level = 1, point_type = 2001 }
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
		gadgets = { 449001, 449002, 449003, 449004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

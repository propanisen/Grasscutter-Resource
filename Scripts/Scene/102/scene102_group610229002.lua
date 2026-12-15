local base_info = {
	group_id = 610229002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2001, gadget_id = 70210137, pos = { x = 1660.887, y = 100.063, z = 251.047 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2002, gadget_id = 70210137, pos = { x = 1658.589, y = 98.975, z = 249.501 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2003, gadget_id = 70210137, pos = { x = 1743.200, y = 76.870, z = 270.524 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 2004, gadget_id = 70210137, pos = { x = 1796.051, y = 67.760, z = 254.452 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 2001, 2002, 2003, 2004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

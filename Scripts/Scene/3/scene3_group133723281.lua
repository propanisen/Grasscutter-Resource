local base_info = {
	group_id = 133723281
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 281001, gadget_id = 73144086, pos = { x = 9652.380, y = -730.131, z = 2331.367 }, rot = { x = 0.000, y = 310.886, z = 0.000 }, level = 1 },
	{ config_id = 281002, gadget_id = 73144086, pos = { x = 9549.069, y = -741.366, z = 2405.381 }, rot = { x = 16.168, y = 154.965, z = 356.550 }, level = 1 },
	{ config_id = 281003, gadget_id = 73190025, pos = { x = 9673.549, y = -726.552, z = 2438.764 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 281004, gadget_id = 73190025, pos = { x = 9592.760, y = -744.206, z = 2365.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 281005, gadget_id = 73190025, pos = { x = 9521.531, y = -726.767, z = 2439.168 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 281001, 281002, 281003, 281004, 281005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

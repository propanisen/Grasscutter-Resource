local base_info = {
	group_id = 133307219
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 219001, gadget_id = 70220103, pos = { x = -1502.496, y = 28.154, z = 5437.499 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 219002, gadget_id = 70220103, pos = { x = -1512.892, y = 48.455, z = 5460.518 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 219003, gadget_id = 70220103, pos = { x = -1521.064, y = 70.334, z = 5482.886 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 219001, 219002, 219003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

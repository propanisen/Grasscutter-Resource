local base_info = {
	group_id = 220175001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1004, gadget_id = 70220103, pos = { x = 459.020, y = 128.623, z = 565.242 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1005, gadget_id = 70220103, pos = { x = 480.892, y = 139.285, z = 523.761 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1006, gadget_id = 70220103, pos = { x = 520.000, y = 143.326, z = 543.643 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 70220103, pos = { x = 502.544, y = 150.600, z = 562.431 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1004, 1005, 1006, 1007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

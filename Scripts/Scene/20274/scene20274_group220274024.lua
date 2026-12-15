local base_info = {
	group_id = 220274024
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 24001, gadget_id = 73005140, pos = { x = 60.865, y = 649.312, z = 407.705 }, rot = { x = 0.000, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 24002, gadget_id = 71700849, pos = { x = 61.051, y = 650.950, z = 407.769 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 24001, 24002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

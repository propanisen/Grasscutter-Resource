local base_info = {
	group_id = 133409128
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 128001, gadget_id = 70292409, pos = { x = 4406.416, y = 372.716, z = 3834.323 }, rot = { x = 0.000, y = 165.197, z = 0.000 }, level = 1 },
	{ config_id = 128002, gadget_id = 70292410, pos = { x = 4409.618, y = 372.716, z = 3833.233 }, rot = { x = 0.000, y = 197.141, z = 0.000 }, level = 1 },
	{ config_id = 128003, gadget_id = 70330622, pos = { x = 4424.375, y = 378.270, z = 3855.459 }, rot = { x = 0.000, y = 116.107, z = 0.000 }, level = 1 },
	{ config_id = 128004, gadget_id = 70360001, pos = { x = 4422.483, y = 373.210, z = 3858.728 }, rot = { x = 0.000, y = 219.300, z = 0.000 }, level = 1 },
	{ config_id = 128005, gadget_id = 70291563, pos = { x = 4386.717, y = 372.420, z = 3826.972 }, rot = { x = 270.000, y = 187.107, z = 0.000 }, level = 1 },
	{ config_id = 128007, gadget_id = 70291563, pos = { x = 4413.443, y = 372.289, z = 3818.638 }, rot = { x = 270.000, y = 26.107, z = 0.000 }, level = 1 }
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
		gadgets = { 128001, 128002, 128003, 128004, 128005, 128007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

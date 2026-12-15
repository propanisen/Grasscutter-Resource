local base_info = {
	group_id = 133104415
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 415001, gadget_id = 70360008, pos = { x = -55.270, y = 290.716, z = 45.501 }, rot = { x = 11.694, y = 268.190, z = 355.139 }, level = 1 },
	{ config_id = 415002, gadget_id = 70360011, pos = { x = -48.600, y = 286.500, z = 25.400 }, rot = { x = 0.000, y = 302.600, z = 0.000 }, level = 1, mark_flag = 2 },
	{ config_id = 415003, gadget_id = 70360011, pos = { x = -43.700, y = 291.000, z = 29.000 }, rot = { x = 0.000, y = 240.700, z = 0.000 }, level = 1, mark_flag = 4 },
	{ config_id = 415004, gadget_id = 70360011, pos = { x = -46.100, y = 289.000, z = 27.500 }, rot = { x = 0.000, y = 136.900, z = 0.000 }, level = 1, mark_flag = 8 }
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
		gadgets = { 415001, 415002, 415003, 415004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

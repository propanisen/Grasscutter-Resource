local base_info = {
	group_id = 610227003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 73064031, pos = { x = -318.689, y = -80.605, z = -3733.446 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3002, gadget_id = 73064031, pos = { x = -264.078, y = -79.762, z = -3767.809 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 3004, gadget_id = 73064031, pos = { x = -545.132, y = -76.742, z = -3854.979 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002, 3004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

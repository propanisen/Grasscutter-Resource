local base_info = {
	group_id = 610201026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26004, gadget_id = 73138016, pos = { x = -2734.107, y = 225.990, z = -1581.027 }, rot = { x = 0.000, y = 4.320, z = 0.000 }, level = 1 },
	{ config_id = 26007, gadget_id = 73138052, pos = { x = -2522.749, y = 242.416, z = -1384.781 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26012, gadget_id = 73138002, pos = { x = -2734.086, y = 227.417, z = -1581.113 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26004, 26007, 26012 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610302007
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 7001, gadget_id = 70290264, pos = { x = -265.780, y = -482.550, z = 94.240 }, rot = { x = 0.000, y = 3.732, z = 0.000 }, level = 1 },
	{ config_id = 7004, gadget_id = 70331528, pos = { x = -263.744, y = 77.108, z = -42.164 }, rot = { x = 0.000, y = 44.008, z = 0.000 }, level = 1 },
	{ config_id = 7008, gadget_id = 70290196, pos = { x = -263.744, y = 77.108, z = -42.164 }, rot = { x = 0.000, y = 44.008, z = 0.000 }, level = 1 }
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
		gadgets = { 7001, 7004, 7008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

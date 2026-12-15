local base_info = {
	group_id = 251344004
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 4001, gadget_id = 73144086, pos = { x = 401.549, y = 506.256, z = 358.891 }, rot = { x = 0.000, y = 139.278, z = 0.000 }, level = 1 },
	{ config_id = 4002, gadget_id = 73144086, pos = { x = 377.524, y = 506.346, z = 326.826 }, rot = { x = 0.000, y = 45.486, z = 0.000 }, level = 1 },
	{ config_id = 4003, gadget_id = 73144086, pos = { x = 415.749, y = 503.112, z = 329.342 }, rot = { x = 0.000, y = 59.033, z = 0.000 }, level = 1 }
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
		gadgets = { 4001, 4002, 4003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

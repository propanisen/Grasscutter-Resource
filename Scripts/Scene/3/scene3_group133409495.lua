local base_info = {
	group_id = 133409495
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 495001, gadget_id = 70217027, pos = { x = 4421.703, y = 375.260, z = 3821.922 }, rot = { x = 356.059, y = 37.164, z = 14.779 }, level = 1, state = 101 },
	{ config_id = 495002, gadget_id = 70220021, pos = { x = 4421.726, y = 373.423, z = 3822.522 }, rot = { x = 0.000, y = 100.089, z = 0.000 }, level = 1 }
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
		gadgets = { 495001, 495002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

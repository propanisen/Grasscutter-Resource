local base_info = {
	group_id = 133403488
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 488001, gadget_id = 70330672, pos = { x = 2227.907, y = 169.215, z = 4812.428 }, rot = { x = 352.734, y = 55.296, z = 0.000 }, level = 1 },
	{ config_id = 488002, gadget_id = 70330672, pos = { x = 2242.238, y = 170.584, z = 4821.022 }, rot = { x = 0.000, y = 58.433, z = 0.000 }, level = 1 },
	{ config_id = 488003, gadget_id = 70330672, pos = { x = 2258.744, y = 171.521, z = 4831.845 }, rot = { x = 359.408, y = 60.326, z = 355.282 }, level = 1 }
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
		gadgets = { 488001, 488002, 488003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

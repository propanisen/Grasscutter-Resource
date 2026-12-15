local base_info = {
	group_id = 133722291
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 291008, gadget_id = 73094008, pos = { x = 10109.040, y = 162.164, z = 3832.411 }, rot = { x = 0.000, y = 203.165, z = 0.000 }, level = 1 },
	{ config_id = 291037, gadget_id = 73182020, pos = { x = 10108.480, y = 162.286, z = 3831.113 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 291046, gadget_id = 73094008, pos = { x = 10109.680, y = 162.260, z = 3832.070 }, rot = { x = 0.000, y = 256.995, z = 0.000 }, level = 1 },
	{ config_id = 291050, gadget_id = 73094008, pos = { x = 10109.250, y = 162.358, z = 3829.743 }, rot = { x = 0.000, y = 252.949, z = 0.000 }, level = 1 }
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
		gadgets = { 291008, 291037, 291046, 291050 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

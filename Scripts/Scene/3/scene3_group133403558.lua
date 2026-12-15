local base_info = {
	group_id = 133403558
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 558001, gadget_id = 70711334, pos = { x = 2644.141, y = 470.267, z = 4125.069 }, rot = { x = 0.000, y = 84.403, z = 0.000 }, level = 1 },
	{ config_id = 558002, gadget_id = 70711334, pos = { x = 2647.217, y = 469.770, z = 4119.422 }, rot = { x = 359.424, y = 282.671, z = -0.006 }, level = 1 },
	{ config_id = 558003, gadget_id = 70711334, pos = { x = 2648.486, y = 469.160, z = 4131.438 }, rot = { x = 0.000, y = 66.363, z = 0.000 }, level = 1 },
	{ config_id = 558004, gadget_id = 70711334, pos = { x = 2655.382, y = 467.227, z = 4128.318 }, rot = { x = 0.000, y = 243.641, z = 0.000 }, level = 1 }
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
		gadgets = { 558001, 558002, 558003, 558004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

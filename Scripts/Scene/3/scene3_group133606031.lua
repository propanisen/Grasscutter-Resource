local base_info = {
	group_id = 133606031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31014, gadget_id = 70360346, pos = { x = 1829.769, y = 171.885, z = 10378.340 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, interact_id = 308 },
	{ config_id = 31024, gadget_id = 70294063, pos = { x = 1831.273, y = 168.409, z = 10404.870 }, rot = { x = 40.637, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 31014, 31024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

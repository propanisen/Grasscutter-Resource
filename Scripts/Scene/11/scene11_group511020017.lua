local base_info = {
	group_id = 511020017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17007, gadget_id = 70330927, pos = { x = 1273.002, y = 150.833, z = 3932.801 }, rot = { x = 352.951, y = 285.488, z = 0.000 }, level = 1 },
	{ config_id = 17024, gadget_id = 70330939, pos = { x = 1246.258, y = 163.178, z = 3940.663 }, rot = { x = 3.351, y = 94.377, z = 17.331 }, level = 1 }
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
		gadgets = { 17007, 17024 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

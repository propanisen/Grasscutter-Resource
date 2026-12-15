local base_info = {
	group_id = 610202017
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 17004, gadget_id = 70210137, pos = { x = 839.392, y = 62.960, z = 288.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 17005, gadget_id = 73064011, pos = { x = 836.937, y = 63.667, z = 288.919 }, rot = { x = 343.278, y = 342.884, z = 359.499 }, level = 1 }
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
		gadgets = { 17004, 17005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

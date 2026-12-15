local base_info = {
	group_id = 133403326
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 326006, gadget_id = 70330608, pos = { x = 2954.700, y = 365.430, z = 4497.210 }, rot = { x = 17.460, y = 143.750, z = 353.700 }, level = 1 },
	{ config_id = 326008, gadget_id = 70330608, pos = { x = 2689.708, y = 371.648, z = 4486.433 }, rot = { x = 4.339, y = 289.737, z = 359.774 }, level = 1 }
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
		gadgets = { 326006, 326008 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

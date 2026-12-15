local base_info = {
	group_id = 133101411
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 411001, gadget_id = 70292024, pos = { x = 2046.465, y = 287.068, z = 1479.123 }, rot = { x = 0.000, y = 220.615, z = 0.000 }, level = 1 },
	{ config_id = 411002, gadget_id = 70292023, pos = { x = 2046.465, y = 287.302, z = 1479.123 }, rot = { x = 0.000, y = 220.615, z = 0.000 }, level = 1 }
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
		gadgets = { 411001, 411002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

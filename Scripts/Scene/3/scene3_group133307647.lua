local base_info = {
	group_id = 133307647
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 647001, gadget_id = 70330450, pos = { x = -1306.868, y = 50.465, z = 5335.432 }, rot = { x = 353.334, y = 164.978, z = 349.901 }, level = 1 },
	{ config_id = 647002, gadget_id = 70330449, pos = { x = -1306.868, y = 50.465, z = 5335.432 }, rot = { x = 353.333, y = 164.974, z = 349.902 }, level = 1, point_type = 3012 }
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
		gadgets = { 647001, 647002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

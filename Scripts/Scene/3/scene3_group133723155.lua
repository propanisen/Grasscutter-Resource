local base_info = {
	group_id = 133723155
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 155003, gadget_id = 73174100, pos = { x = 9431.267, y = 281.922, z = 2632.983 }, rot = { x = 0.000, y = 308.110, z = 0.000 }, level = 1 },
	{ config_id = 155004, gadget_id = 73174098, pos = { x = 9432.065, y = 281.918, z = 2635.182 }, rot = { x = 0.000, y = 273.582, z = 0.000 }, level = 1 },
	{ config_id = 155005, gadget_id = 73174098, pos = { x = 9429.131, y = 281.910, z = 2631.751 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 155003, 155004, 155005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

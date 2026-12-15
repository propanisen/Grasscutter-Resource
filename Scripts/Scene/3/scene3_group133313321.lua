local base_info = {
	group_id = 133313321
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 321001, gadget_id = 70290600, pos = { x = -359.095, y = 221.170, z = 5159.251 }, rot = { x = 0.000, y = 296.075, z = 0.000 }, level = 1 },
	{ config_id = 321002, gadget_id = 70220103, pos = { x = -345.151, y = 229.615, z = 5155.244 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 321001, 321002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

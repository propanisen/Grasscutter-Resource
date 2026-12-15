local base_info = {
	group_id = 133409592
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 592001, gadget_id = 70330768, pos = { x = 4788.270, y = 516.956, z = 4234.046 }, rot = { x = 86.069, y = 342.301, z = 11.667 }, level = 1 },
	{ config_id = 592002, gadget_id = 70360001, pos = { x = 4789.308, y = 515.343, z = 4232.169 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 592001, 592002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133101366
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 366001, gadget_id = 70292171, pos = { x = 1569.107, y = 235.253, z = 1484.934 }, rot = { x = 0.000, y = 7.914, z = 0.000 }, level = 1 },
	{ config_id = 366003, gadget_id = 70292083, pos = { x = 1568.784, y = 235.036, z = 1486.575 }, rot = { x = 0.000, y = 346.681, z = 0.000 }, level = 1, state = 203 }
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
		gadgets = { 366001, 366003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

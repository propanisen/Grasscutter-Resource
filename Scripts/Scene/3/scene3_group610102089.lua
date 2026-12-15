local base_info = {
	group_id = 610102089
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 89001, gadget_id = 70292233, pos = { x = 569.728, y = 95.831, z = -22.009 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 89027, gadget_id = 70292243, pos = { x = 576.450, y = 92.455, z = -27.045 }, rot = { x = 4.696, y = 315.722, z = 354.143 }, level = 1 }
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
		gadgets = { 89001, 89027 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

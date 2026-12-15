local base_info = {
	group_id = 133722053
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 53001, gadget_id = 73094157, pos = { x = 10319.360, y = 184.723, z = 3998.592 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 },
	{ config_id = 53002, gadget_id = 73094157, pos = { x = 10507.220, y = 206.592, z = 3960.873 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4023 }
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
		gadgets = { 53001, 53002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

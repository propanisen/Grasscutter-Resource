local base_info = {
	group_id = 610228003
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 3001, gadget_id = 70590088, pos = { x = -760.044, y = 70.521, z = -4350.652 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4021 },
	{ config_id = 3002, gadget_id = 70300048, pos = { x = -760.126, y = 68.412, z = -4350.036 }, rot = { x = 0.000, y = 72.126, z = 0.000 }, level = 1 }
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
		gadgets = { 3001, 3002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

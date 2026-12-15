local base_info = {
	group_id = 133405071
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 71001, gadget_id = 70590074, pos = { x = 1167.436, y = 317.785, z = 4287.160 }, rot = { x = 0.000, y = 72.828, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 71002, gadget_id = 70590074, pos = { x = 1213.299, y = 301.779, z = 4369.388 }, rot = { x = 0.000, y = 7.959, z = 0.000 }, level = 1, point_type = 4016 },
	{ config_id = 71003, gadget_id = 70590074, pos = { x = 1243.170, y = 372.811, z = 4267.951 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 71001, 71002, 71003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

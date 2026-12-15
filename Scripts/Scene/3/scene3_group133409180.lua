local base_info = {
	group_id = 133409180
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 180001, gadget_id = 70590074, pos = { x = 4615.305, y = 528.751, z = 3640.749 }, rot = { x = 1.902, y = 50.779, z = 357.996 }, level = 1, point_type = 4016 },
	{ config_id = 180003, gadget_id = 70590074, pos = { x = 4592.165, y = 489.605, z = 3864.969 }, rot = { x = 0.000, y = 285.135, z = 0.000 }, level = 1, point_type = 4016 }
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
		gadgets = { 180001, 180003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

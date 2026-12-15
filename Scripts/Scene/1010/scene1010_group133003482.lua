local base_info = {
	group_id = 133003482
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 482003, gadget_id = 70360081, pos = { x = 2926.744, y = 272.520, z = -1324.497 }, rot = { x = 0.000, y = 321.957, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 482004, gadget_id = 70360081, pos = { x = 2896.577, y = 272.430, z = -1328.308 }, rot = { x = 0.000, y = 23.683, z = 0.000 }, level = 1, mark_flag = 1 }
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
		gadgets = { 482003, 482004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

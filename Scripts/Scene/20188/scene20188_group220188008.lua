local base_info = {
	group_id = 220188008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 70290910, pos = { x = 4437.299, y = 173.937, z = 4645.392 }, rot = { x = 0.000, y = 331.864, z = 0.000 }, level = 1, mark_flag = 1 },
	{ config_id = 8002, gadget_id = 70290911, pos = { x = 4437.727, y = 172.800, z = 4648.312 }, rot = { x = 356.865, y = 86.096, z = 3.865 }, level = 1, mark_flag = 1 }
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
		gadgets = { 8001, 8002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

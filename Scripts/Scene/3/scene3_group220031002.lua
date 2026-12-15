local base_info = {
	group_id = 220031002
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 2002, gadget_id = 70360022, pos = { x = 112.040, y = 41.000, z = 111.396 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 2003, gadget_id = 70360022, pos = { x = 106.015, y = 41.000, z = 130.485 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 }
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
		gadgets = { 2002, 2003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

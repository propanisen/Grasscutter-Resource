local base_info = {
	group_id = 251375012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 73210038, pos = { x = -2477.713, y = 280.356, z = 10878.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 73210039, pos = { x = -2475.929, y = 278.773, z = 10879.610 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12003, gadget_id = 73210040, pos = { x = -2474.305, y = 277.305, z = 10880.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

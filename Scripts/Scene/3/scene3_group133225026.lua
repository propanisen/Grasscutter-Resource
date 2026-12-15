local base_info = {
	group_id = 133225026
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 26001, gadget_id = 73210038, pos = { x = -6309.421, y = 384.764, z = -2650.547 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26002, gadget_id = 73210039, pos = { x = -6309.542, y = 384.614, z = -2653.813 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 26003, gadget_id = 73210040, pos = { x = -6307.164, y = 384.562, z = -2652.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 26001, 26002, 26003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

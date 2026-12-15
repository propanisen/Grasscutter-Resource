local base_info = {
	group_id = 133408036
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 36001, gadget_id = 70210101, pos = { x = 4989.812, y = 482.285, z = 4441.636 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36002, gadget_id = 70210101, pos = { x = 4989.699, y = 482.207, z = 4440.450 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 36003, gadget_id = 70217027, pos = { x = 5003.441, y = 474.466, z = 4418.034 }, rot = { x = 350.648, y = 340.560, z = 10.656 }, level = 1 }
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
		gadgets = { 36001, 36002, 36003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

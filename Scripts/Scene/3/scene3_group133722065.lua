local base_info = {
	group_id = 133722065
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 65043, gadget_id = 73151018, pos = { x = 9987.301, y = -517.363, z = 3958.146 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65048, gadget_id = 73151018, pos = { x = 9980.963, y = -506.276, z = 3982.052 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 65055, gadget_id = 70950145, pos = { x = 9988.648, y = -519.472, z = 3958.591 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 65043, 65048, 65055 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

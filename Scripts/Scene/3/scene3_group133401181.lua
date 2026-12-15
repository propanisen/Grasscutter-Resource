local base_info = {
	group_id = 133401181
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 181001, gadget_id = 70310148, pos = { x = 3740.885, y = 426.530, z = 4245.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 181002, gadget_id = 70360001, pos = { x = 3740.885, y = 428.407, z = 4245.258 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 181001, 181002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

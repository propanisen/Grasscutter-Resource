local base_info = {
	group_id = 133401119
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 119001, gadget_id = 70330516, pos = { x = 3732.162, y = 478.576, z = 4613.976 }, rot = { x = 0.000, y = 210.009, z = 0.000 }, level = 1, state = 501 },
	{ config_id = 119002, gadget_id = 70330511, pos = { x = 3754.791, y = 485.178, z = 4605.186 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 502 },
	{ config_id = 119003, gadget_id = 70217027, pos = { x = 3732.285, y = 478.753, z = 4613.745 }, rot = { x = 342.173, y = 358.193, z = 11.483 }, level = 1 }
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
		gadgets = { 119001, 119002, 119003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

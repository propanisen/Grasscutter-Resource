local base_info = {
	group_id = 133722021
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 21004, gadget_id = 73154094, pos = { x = 9753.808, y = 147.129, z = 3741.262 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21005, gadget_id = 73154093, pos = { x = 9752.879, y = 145.000, z = 3752.762 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 21010, gadget_id = 73154095, pos = { x = 9848.394, y = 169.808, z = 3795.018 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 21004, 21005, 21010 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

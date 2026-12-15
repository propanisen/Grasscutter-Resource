local base_info = {
	group_id = 133723210
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 210001, gadget_id = 73174139, pos = { x = 9293.299, y = 462.520, z = 2468.573 }, rot = { x = 354.642, y = 177.556, z = 101.246 }, level = 1 },
	{ config_id = 210002, gadget_id = 73174139, pos = { x = 9289.823, y = 463.183, z = 2469.230 }, rot = { x = 0.000, y = 136.043, z = 0.000 }, level = 1 },
	{ config_id = 210003, gadget_id = 73174139, pos = { x = 9291.180, y = 464.978, z = 2467.864 }, rot = { x = 0.000, y = 245.801, z = 0.000 }, level = 1 }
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
		gadgets = { 210001, 210002, 210003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

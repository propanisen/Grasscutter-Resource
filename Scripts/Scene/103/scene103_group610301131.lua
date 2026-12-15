local base_info = {
	group_id = 610301131
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 131001, gadget_id = 70211101, pos = { x = 143.185, y = 267.361, z = 417.767 }, rot = { x = 0.000, y = 70.181, z = 0.000 }, level = 1 },
	{ config_id = 131002, gadget_id = 70211111, pos = { x = 141.560, y = 267.361, z = 420.307 }, rot = { x = 0.000, y = 89.282, z = 0.000 }, level = 1 },
	{ config_id = 131003, gadget_id = 70211101, pos = { x = 143.895, y = 267.361, z = 424.151 }, rot = { x = 0.000, y = 135.975, z = 0.000 }, level = 1 }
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
		gadgets = { 131001, 131002, 131003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

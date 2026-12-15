local base_info = {
	group_id = 133707183
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 183001, gadget_id = 73144062, pos = { x = 8828.059, y = 28.735, z = 8545.460 }, rot = { x = 0.000, y = 250.787, z = 0.000 }, level = 1 },
	{ config_id = 183002, gadget_id = 73144062, pos = { x = 8819.604, y = 28.770, z = 8557.312 }, rot = { x = 0.000, y = 147.532, z = 0.000 }, level = 1 },
	{ config_id = 183003, gadget_id = 73190025, pos = { x = 8826.741, y = 28.638, z = 8529.370 }, rot = { x = 0.000, y = 73.133, z = 0.000 }, level = 1 }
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
		gadgets = { 183001, 183002, 183003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

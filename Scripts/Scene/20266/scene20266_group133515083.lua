local base_info = {
	group_id = 133515083
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 83016, gadget_id = 70300081, pos = { x = -2617.217, y = 241.030, z = 9858.675 }, rot = { x = 358.870, y = 354.073, z = 349.248 }, level = 1 },
	{ config_id = 83017, gadget_id = 70300081, pos = { x = -2621.613, y = 240.802, z = 9865.252 }, rot = { x = 0.000, y = 301.066, z = 0.000 }, level = 1 },
	{ config_id = 83023, gadget_id = 70331090, pos = { x = -2619.095, y = 238.807, z = 9876.271 }, rot = { x = 0.000, y = 269.852, z = 0.000 }, level = 1 }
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
		gadgets = { 83016, 83017, 83023 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

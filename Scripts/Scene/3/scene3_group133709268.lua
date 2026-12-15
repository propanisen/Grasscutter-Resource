local base_info = {
	group_id = 133709268
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 268001, gadget_id = 73174102, pos = { x = 9086.219, y = 270.462, z = 6101.424 }, rot = { x = 7.391, y = 330.394, z = 359.246 }, level = 1 },
	{ config_id = 268002, gadget_id = 73174106, pos = { x = 9095.710, y = 272.100, z = 6084.952 }, rot = { x = 0.000, y = 314.275, z = 0.000 }, level = 1 },
	{ config_id = 268003, gadget_id = 73174106, pos = { x = 9048.476, y = 254.632, z = 6068.902 }, rot = { x = 6.571, y = 280.870, z = 358.414 }, level = 1 }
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
		gadgets = { 268001, 268002, 268003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

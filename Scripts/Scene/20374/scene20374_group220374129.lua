local base_info = {
	group_id = 220374129
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 129001, gadget_id = 73210038, pos = { x = 1366.722, y = 289.313, z = -1011.985 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129002, gadget_id = 73210039, pos = { x = 1370.202, y = 289.187, z = -1013.870 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 129003, gadget_id = 73210040, pos = { x = 1364.887, y = 289.567, z = -1009.330 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 129001, 129002, 129003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

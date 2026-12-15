local base_info = {
	group_id = 610302052
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 52001, gadget_id = 70217012, pos = { x = -339.076, y = -505.279, z = 304.222 }, rot = { x = 0.000, y = 183.442, z = 0.000 }, level = 1 },
	{ config_id = 52002, gadget_id = 70210101, pos = { x = -301.873, y = -504.234, z = 305.394 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 52001, 52002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133408789
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 789001, gadget_id = 70210101, pos = { x = 4993.209, y = 327.039, z = 4498.854 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 789005, gadget_id = 70217027, pos = { x = 4976.302, y = 338.104, z = 4507.332 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 789001, 789005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

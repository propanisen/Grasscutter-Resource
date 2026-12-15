local base_info = {
	group_id = 610302027
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 27001, gadget_id = 70217012, pos = { x = -159.642, y = 84.009, z = 89.182 }, rot = { x = 0.000, y = 333.502, z = 0.000 }, level = 1 },
	{ config_id = 27003, gadget_id = 70217012, pos = { x = -110.099, y = 91.550, z = 344.700 }, rot = { x = 0.000, y = 145.670, z = 0.000 }, level = 1 }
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
		gadgets = { 27001, 27003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

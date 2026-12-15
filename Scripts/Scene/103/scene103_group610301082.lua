local base_info = {
	group_id = 610301082
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 82001, gadget_id = 70217012, pos = { x = 197.501, y = 128.594, z = 603.251 }, rot = { x = 0.000, y = 308.899, z = 0.000 }, level = 1 },
	{ config_id = 82002, gadget_id = 70331131, pos = { x = 197.303, y = 129.549, z = 603.324 }, rot = { x = 0.000, y = 44.882, z = 0.000 }, level = 1 }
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
		gadgets = { 82001, 82002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

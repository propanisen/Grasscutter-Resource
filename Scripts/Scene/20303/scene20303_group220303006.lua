local base_info = {
	group_id = 220303006
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 6001, gadget_id = 70217046, pos = { x = 1687.542, y = 224.132, z = 9427.693 }, rot = { x = 0.000, y = 238.690, z = 0.000 }, level = 1 },
	{ config_id = 6002, gadget_id = 70217046, pos = { x = 1688.173, y = 224.004, z = 9426.759 }, rot = { x = 0.000, y = 250.744, z = 0.000 }, level = 1 }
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
		gadgets = { 6001, 6002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 610301134
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 134001, gadget_id = 70217012, pos = { x = 116.635, y = 190.357, z = 328.638 }, rot = { x = 0.000, y = 18.589, z = 0.000 }, level = 1 },
	{ config_id = 134002, gadget_id = 73003025, pos = { x = 116.621, y = 191.005, z = 328.666 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 134001, 134002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

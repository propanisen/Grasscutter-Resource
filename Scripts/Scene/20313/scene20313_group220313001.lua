local base_info = {
	group_id = 220313001
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 1001, gadget_id = 73125004, pos = { x = 875.000, y = 556.000, z = 150.000 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1002, gadget_id = 73125001, pos = { x = 876.907, y = 498.173, z = 123.818 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 1007, gadget_id = 73125006, pos = { x = 1032.680, y = 540.500, z = 141.383 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 1001, 1002, 1007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

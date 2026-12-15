local base_info = {
	group_id = 133403783
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 783001, gadget_id = 70220052, pos = { x = 2353.411, y = 242.590, z = 4982.020 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 783002, gadget_id = 70220026, pos = { x = 2367.377, y = 243.188, z = 4993.807 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 783003, gadget_id = 70220052, pos = { x = 2366.782, y = 243.146, z = 4992.980 }, rot = { x = 0.000, y = 84.844, z = 0.000 }, level = 1 }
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
		gadgets = { 783001, 783002, 783003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220274023
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 23001, gadget_id = 73005140, pos = { x = 44.072, y = 676.824, z = 512.578 }, rot = { x = 0.000, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 23002, gadget_id = 71700848, pos = { x = 44.105, y = 678.876, z = 512.504 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 23001, 23002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

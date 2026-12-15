local base_info = {
	group_id = 251350005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5001, gadget_id = 73151146, pos = { x = 8963.866, y = 224.019, z = 3214.671 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 5002, gadget_id = 70801168, pos = { x = 8900.359, y = 210.916, z = 3196.105 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 },
	{ config_id = 5003, gadget_id = 70801168, pos = { x = 8894.762, y = 210.140, z = 3217.367 }, rot = { x = 0.000, y = 270.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5001, 5002, 5003 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

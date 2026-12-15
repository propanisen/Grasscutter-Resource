local base_info = {
	group_id = 133723095
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 95003, gadget_id = 73094121, pos = { x = 9342.369, y = 406.107, z = 2544.144 }, rot = { x = 0.000, y = 322.222, z = 0.000 }, level = 1 },
	{ config_id = 95005, gadget_id = 73151147, pos = { x = 9309.517, y = 412.489, z = 2505.857 }, rot = { x = 0.000, y = 38.752, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 95011, gadget_id = 73151047, pos = { x = 9290.561, y = 412.056, z = 2482.560 }, rot = { x = 0.000, y = 218.516, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 95015, gadget_id = 73094121, pos = { x = 9364.485, y = 403.364, z = 2579.498 }, rot = { x = 0.000, y = 308.717, z = 0.000 }, level = 1 },
	{ config_id = 95016, gadget_id = 70801168, pos = { x = 9290.490, y = 417.930, z = 2482.580 }, rot = { x = 0.000, y = 41.034, z = 0.000 }, level = 1 }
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
		gadgets = { 95003, 95005, 95011, 95015, 95016 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 133520386
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 386001, gadget_id = 73021155, pos = { x = 584.056, y = 248.533, z = 13783.990 }, rot = { x = 0.000, y = 111.687, z = 0.000 }, level = 1 },
	{ config_id = 386002, gadget_id = 73021154, pos = { x = 585.377, y = 247.086, z = 13785.060 }, rot = { x = 0.000, y = 312.018, z = 0.000 }, level = 1 },
	{ config_id = 386003, gadget_id = 73021156, pos = { x = 584.510, y = 249.869, z = 13785.000 }, rot = { x = 0.000, y = 23.931, z = 0.000 }, level = 1 },
	{ config_id = 386004, gadget_id = 73021152, pos = { x = 586.334, y = 249.797, z = 13782.240 }, rot = { x = 359.510, y = 64.147, z = 120.811 }, level = 1 }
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
		gadgets = { 386001, 386002, 386003, 386004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

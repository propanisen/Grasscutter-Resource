local base_info = {
	group_id = 133403811
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 811002, gadget_id = 70711024, pos = { x = 2985.958, y = 447.228, z = 4740.116 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 811003, gadget_id = 70711723, pos = { x = 2985.752, y = 446.823, z = 4739.987 }, rot = { x = 296.688, y = 111.187, z = 246.547 }, level = 1 },
	{ config_id = 811004, gadget_id = 73003025, pos = { x = 2985.815, y = 447.199, z = 4740.069 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 811002, 811003, 811004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

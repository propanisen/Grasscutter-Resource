local base_info = {
	group_id = 220251012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70800930, pos = { x = 2500.500, y = 294.471, z = 523.700 }, rot = { x = 0.000, y = 340.202, z = 0.000 }, level = 1 },
	{ config_id = 12006, gadget_id = 70800930, pos = { x = 2500.500, y = 294.471, z = 523.700 }, rot = { x = 0.000, y = 340.202, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220232012
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 12001, gadget_id = 70210101, pos = { x = 98.060, y = 156.330, z = 441.032 }, rot = { x = 0.000, y = 21.533, z = 0.000 }, level = 1 },
	{ config_id = 12002, gadget_id = 70210101, pos = { x = 110.500, y = 156.907, z = 459.401 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 12004, gadget_id = 70210101, pos = { x = 283.346, y = 102.080, z = 492.690 }, rot = { x = 0.000, y = 350.419, z = 0.000 }, level = 1 }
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
		gadgets = { 12001, 12002, 12004 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

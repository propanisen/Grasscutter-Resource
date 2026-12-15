local base_info = {
	group_id = 133408146
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 146001, gadget_id = 70320100, pos = { x = 4925.771, y = 577.304, z = 4405.518 }, rot = { x = 0.000, y = 156.157, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 146002, gadget_id = 71700454, pos = { x = 4925.474, y = 578.284, z = 4405.086 }, rot = { x = 300.555, y = 335.297, z = -0.001 }, level = 1 }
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
		gadgets = { 146001, 146002 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

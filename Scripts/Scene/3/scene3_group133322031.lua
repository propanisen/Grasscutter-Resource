local base_info = {
	group_id = 133322031
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 31003, gadget_id = 70210101, pos = { x = 255.779, y = 309.150, z = 3189.656 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 31006, gadget_id = 70210105, pos = { x = 17.391, y = 296.900, z = 3292.338 }, rot = { x = 0.000, y = 323.950, z = 0.000 }, level = 1 }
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
		gadgets = { 31003, 31006 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

local base_info = {
	group_id = 220374060
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 60001, gadget_id = 74057001, pos = { x = -622.800, y = 251.961, z = 361.470 }, rot = { x = 0.000, y = 4.135, z = 0.000 }, level = 1 },
	{ config_id = 60002, gadget_id = 73231005, pos = { x = -546.362, y = 251.137, z = 382.712 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 60014, gadget_id = 70710093, pos = { x = -567.251, y = 226.426, z = 366.348 }, rot = { x = 0.000, y = 136.260, z = 0.000 }, level = 1 },
	{ config_id = 60018, gadget_id = 70710044, pos = { x = -620.106, y = 251.490, z = 395.336 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 60001, 60002, 60014, 60018 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

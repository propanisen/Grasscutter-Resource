local base_info = {
	group_id = 610301232
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 232002, gadget_id = 73110009, pos = { x = 859.042, y = 210.960, z = 458.355 }, rot = { x = 0.000, y = 90.000, z = 0.000 }, level = 1 },
	{ config_id = 232004, gadget_id = 73110013, pos = { x = 865.536, y = 219.835, z = 462.251 }, rot = { x = 0.000, y = 180.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 232005, gadget_id = 73110015, pos = { x = 856.338, y = 219.041, z = 458.564 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 232002, 232004, 232005 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

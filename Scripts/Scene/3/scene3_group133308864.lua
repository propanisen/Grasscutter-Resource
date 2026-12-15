local base_info = {
	group_id = 133308864
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 864003, gadget_id = 70330428, pos = { x = -1282.150, y = 77.029, z = 5072.785 }, rot = { x = 359.849, y = 180.000, z = 180.000 }, level = 1 },
	{ config_id = 864006, gadget_id = 70330428, pos = { x = -1280.465, y = 76.221, z = 5074.425 }, rot = { x = 15.623, y = 0.897, z = 107.045 }, level = 1 },
	{ config_id = 864007, gadget_id = 70210101, pos = { x = -1280.158, y = 77.187, z = 5072.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 864003, 864006, 864007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

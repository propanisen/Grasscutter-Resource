local base_info = {
	group_id = 133314639
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 639001, gadget_id = 70330335, pos = { x = -731.919, y = -23.083, z = 4425.932 }, rot = { x = 8.199, y = 22.852, z = 16.833 }, level = 1 },
	{ config_id = 639002, gadget_id = 70330335, pos = { x = -747.783, y = -23.226, z = 4420.643 }, rot = { x = 26.564, y = 0.211, z = 0.895 }, level = 1 },
	{ config_id = 639003, gadget_id = 70330335, pos = { x = -753.655, y = -31.724, z = 4449.965 }, rot = { x = 348.990, y = 357.598, z = 350.862 }, level = 1 },
	{ config_id = 639004, gadget_id = 70330335, pos = { x = -734.801, y = -29.471, z = 4456.456 }, rot = { x = 353.848, y = 0.525, z = 350.248 }, level = 1 },
	{ config_id = 639007, gadget_id = 70330333, pos = { x = -733.573, y = -24.187, z = 4427.846 }, rot = { x = 357.835, y = 265.124, z = 357.290 }, level = 1, state = 202 }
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
		gadgets = { 639001, 639002, 639003, 639004, 639007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

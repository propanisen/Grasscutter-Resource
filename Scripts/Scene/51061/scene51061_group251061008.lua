local base_info = {
	group_id = 251061008
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 8001, gadget_id = 73024024, pos = { x = 661.997, y = 196.481, z = 763.302 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 },
	{ config_id = 8002, gadget_id = 73024024, pos = { x = 660.796, y = 197.135, z = 752.261 }, rot = { x = 0.000, y = 306.710, z = 0.000 }, level = 1 },
	{ config_id = 8006, gadget_id = 73024024, pos = { x = 652.986, y = 197.329, z = 749.279 }, rot = { x = 0.000, y = 303.570, z = 0.000 }, level = 1 },
	{ config_id = 8007, gadget_id = 73024024, pos = { x = 663.350, y = 195.912, z = 766.019 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 8001, 8002, 8006, 8007 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}

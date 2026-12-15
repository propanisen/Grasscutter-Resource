local base_info = {
	group_id = 249009005
}

monsters = {
}

npcs = {
}

gadgets = {
	{ config_id = 5002, gadget_id = 70900007, pos = { x = 496.483, y = 47.050, z = 350.155 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 5005, gadget_id = 70900007, pos = { x = 505.261, y = 47.050, z = 371.879 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 5012, gadget_id = 70900007, pos = { x = 509.674, y = 47.050, z = 375.151 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 901 },
	{ config_id = 5016, gadget_id = 70320020, pos = { x = 499.943, y = 47.050, z = 355.989 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1, state = 201 },
	{ config_id = 5017, gadget_id = 70310001, pos = { x = 504.969, y = 47.050, z = 364.841 }, rot = { x = 0.000, y = 0.000, z = 0.000 }, level = 1 }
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
		gadgets = { 5002, 5005, 5012, 5016, 5017 },
		npcs = { },
		regions = { },
		triggers = { },
		rand_weight = 100
	}
}
